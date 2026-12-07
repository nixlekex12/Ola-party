.class public final Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/linkmic/business/invitepanel/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/mvp/base/PageMvpContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/linkmic/data/entity/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/linkmic/business/invitepanel/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/hiyo/linkmic/databinding/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/linkmic/business/invitepanel/c;Lcom/yy/hiyo/mvp/base/PageMvpContext;Ljava/lang/String;Ljava/util/List;Landroidx/lifecycle/LiveData;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/linkmic/business/invitepanel/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/mvp/base/PageMvpContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/lifecycle/LiveData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yy/hiyo/linkmic/business/invitepanel/c;",
            "Lcom/yy/hiyo/mvp/base/PageMvpContext;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/linkmic/data/entity/f;",
            ">;",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/hiyo/linkmic/data/entity/e;",
            ">;)V"
        }
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "lifeContext"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "type"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "list"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "linkMicStatus"

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->d:Lcom/yy/hiyo/linkmic/business/invitepanel/c;

    iput-object p3, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->f:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    iput-object p4, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->h:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->i:Lcom/yy/hiyo/linkmic/business/invitepanel/c;

    iput-object p4, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->j:Ljava/lang/String;

    new-instance p2, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab$adapter$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab$adapter$2;-><init>(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->k:Lkotlin/j;

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/linkmic/databinding/f;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/linkmic/databinding/f;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object p4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p4, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/linkmic/databinding/f;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/linkmic/databinding/f;

    move-result-object p3

    :goto_0
    const-string p4, "bindingInflate(context, \u2026nkInviteBinding::inflate)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->l:Lcom/yy/hiyo/linkmic/databinding/f;

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->j4()V

    iget-object p4, p3, Lcom/yy/hiyo/linkmic/databinding/f;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance p5, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    invoke-direct {p5, p1, p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p4, p5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->getAdapter()Lme/drakeet/multitype/f;

    move-result-object p1

    const-class p4, Lcom/yy/hiyo/linkmic/data/entity/f;

    invoke-virtual {p1, p4}, Lme/drakeet/multitype/f;->v(Ljava/lang/Class;)Lme/drakeet/multitype/j;

    move-result-object p1

    const/4 p4, 0x2

    new-array p4, p4, [Lme/drakeet/multitype/d;

    sget-object p5, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->g:Lcom/yy/hiyo/linkmic/business/invitepanel/y$a;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->d:Lcom/yy/hiyo/linkmic/business/invitepanel/c;

    iget-object v2, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->j:Ljava/lang/String;

    invoke-virtual {p5, v1, v2}, Lcom/yy/hiyo/linkmic/business/invitepanel/y$a;->a(Lcom/yy/hiyo/linkmic/business/invitepanel/b;Ljava/lang/String;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p5

    aput-object p5, p4, v0

    sget-object p5, Lcom/yy/hiyo/linkmic/business/invitepanel/a;->b:Lcom/yy/hiyo/linkmic/business/invitepanel/a$a;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->d:Lcom/yy/hiyo/linkmic/business/invitepanel/c;

    iget-object v2, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->j:Ljava/lang/String;

    invoke-virtual {p5, v1, v2}, Lcom/yy/hiyo/linkmic/business/invitepanel/a$a;->a(Lcom/yy/hiyo/linkmic/business/invitepanel/b;Ljava/lang/String;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p5

    aput-object p5, p4, p2

    invoke-interface {p1, p4}, Lme/drakeet/multitype/j;->c([Lme/drakeet/multitype/d;)Lme/drakeet/multitype/i;

    move-result-object p1

    new-instance p4, Lcom/yy/hiyo/linkmic/business/invitepanel/l;

    invoke-direct {p4}, Lcom/yy/hiyo/linkmic/business/invitepanel/l;-><init>()V

    invoke-interface {p1, p4}, Lme/drakeet/multitype/i;->a(Lme/drakeet/multitype/e;)V

    iget-object p1, p3, Lcom/yy/hiyo/linkmic/databinding/f;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance p4, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab$a;

    invoke-direct {p4}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab$a;-><init>()V

    invoke-virtual {p1, p4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object p1, p3, Lcom/yy/hiyo/linkmic/databinding/f;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->getAdapter()Lme/drakeet/multitype/f;

    move-result-object p4

    invoke-virtual {p1, p4}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p3, Lcom/yy/hiyo/linkmic/databinding/f;->f:Lcom/yy/hiyo/linkmic/business/invitepanel/InviteStatusView;

    iget-object p4, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->g:Ljava/lang/String;

    invoke-virtual {p1, p4}, Lcom/yy/hiyo/linkmic/business/invitepanel/InviteStatusView;->setTabType(Ljava/lang/String;)V

    iget-object p1, p3, Lcom/yy/hiyo/linkmic/databinding/f;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    iget-object p1, p3, Lcom/yy/hiyo/linkmic/databinding/f;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance p4, Lcom/yy/hiyo/linkmic/business/invitepanel/m;

    invoke-direct {p4, p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/m;-><init>(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;)V

    invoke-virtual {p1, p4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p3, Lcom/yy/hiyo/linkmic/databinding/f;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance p4, Lcom/yy/hiyo/linkmic/business/invitepanel/n;

    invoke-direct {p4, p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/n;-><init>(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;)V

    invoke-virtual {p1, p4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p3, Lcom/yy/hiyo/linkmic/databinding/f;->g:Lcom/yy/hiyo/linkmic/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/linkmic/databinding/b;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance p4, Lcom/yy/hiyo/linkmic/business/invitepanel/o;

    invoke-direct {p4, p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/o;-><init>(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;)V

    invoke-virtual {p1, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p3, Lcom/yy/hiyo/linkmic/databinding/f;->g:Lcom/yy/hiyo/linkmic/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/linkmic/databinding/b;->j:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance p4, Lcom/yy/hiyo/linkmic/business/invitepanel/p;

    invoke-direct {p4, p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/p;-><init>(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;)V

    invoke-virtual {p1, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p3, Lcom/yy/hiyo/linkmic/databinding/f;->g:Lcom/yy/hiyo/linkmic/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/linkmic/databinding/b;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p3, Lcom/yy/hiyo/linkmic/business/invitepanel/q;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/q;-><init>(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x0

    invoke-static {p0, v0, p2, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->c4(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;ZILjava/lang/Object;)V

    invoke-virtual {p6}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/linkmic/data/entity/e;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->R3(Lcom/yy/hiyo/linkmic/data/entity/e;)V

    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->f:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    new-instance p2, Lcom/yy/hiyo/linkmic/business/invitepanel/r;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/r;-><init>(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;)V

    invoke-virtual {p6, p1, p2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->W3()V

    return-void
.end method

.method private static final B3(ILcom/yy/hiyo/linkmic/data/entity/f;)I
    .locals 0

    const-string p0, "t"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/f;->d()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static final C3(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->a4(Z)V

    return-void
.end method

.method private static final D3(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->c4(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;ZILjava/lang/Object;)V

    return-void
.end method

.method private static final H3(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->S3()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab$5$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab$5$1;-><init>(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->d4(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->d:Lcom/yy/hiyo/linkmic/business/invitepanel/c;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/linkmic/business/invitepanel/c;->p1(Z)V

    sget-object p1, Lcom/yy/hiyo/linkmic/report/a;->a:Lcom/yy/hiyo/linkmic/report/a;

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->d:Lcom/yy/hiyo/linkmic/business/invitepanel/c;

    invoke-interface {v0}, Lcom/yy/hiyo/linkmic/business/invitepanel/c;->c()Z

    move-result v0

    iget-object p0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->d:Lcom/yy/hiyo/linkmic/business/invitepanel/c;

    invoke-interface {p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/c;->l1()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/linkmic/report/a;->b(ZJ)V

    return-void
.end method

.method private static final J3(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->T3()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->S3()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->d:Lcom/yy/hiyo/linkmic/business/invitepanel/c;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/linkmic/business/invitepanel/c;->q1(Z)V

    sget-object p1, Lcom/yy/hiyo/linkmic/report/a;->a:Lcom/yy/hiyo/linkmic/report/a;

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->d:Lcom/yy/hiyo/linkmic/business/invitepanel/c;

    invoke-interface {v0}, Lcom/yy/hiyo/linkmic/business/invitepanel/c;->c()Z

    move-result v0

    iget-object p0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->d:Lcom/yy/hiyo/linkmic/business/invitepanel/c;

    invoke-interface {p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/c;->l1()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/linkmic/report/a;->d(ZJ)V

    return-void

    :cond_1
    :goto_0
    new-instance p1, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab$6$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab$6$1;-><init>(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->e4(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final K3(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->i:Lcom/yy/hiyo/linkmic/business/invitepanel/c;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const/4 p1, 0x0

    invoke-interface {p0, v0, v1, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/b;->d(JZ)V

    return-void
.end method

.method private static final L3(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;Lcom/yy/hiyo/linkmic/data/entity/e;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->R3(Lcom/yy/hiyo/linkmic/data/entity/e;)V

    :cond_0
    return-void
.end method

.method public static final synthetic M3(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;)Lcom/yy/hiyo/linkmic/business/invitepanel/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->d:Lcom/yy/hiyo/linkmic/business/invitepanel/c;

    return-object p0
.end method

.method public static final synthetic N3(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->h:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic O3(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->d4(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic P3(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;JJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->i4(JJ)V

    return-void
.end method

.method private final R3(Lcom/yy/hiyo/linkmic/data/entity/e;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->g:Ljava/lang/String;

    const-string v1, "3"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "binding.llInviteBtn.root"

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/e;->h()I

    move-result v2

    sget-object v3, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->JOIN_MIC_GOING:Lnet/ihago/channel/srv/mgr/JoinMicStatus;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/e;->f()Ljava/lang/Long;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long p1, v4, v2

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->l:Lcom/yy/hiyo/linkmic/databinding/f;

    iget-object p1, p1, Lcom/yy/hiyo/linkmic/databinding/f;->g:Lcom/yy/hiyo/linkmic/databinding/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/databinding/b;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->l:Lcom/yy/hiyo/linkmic/databinding/f;

    iget-object p1, p1, Lcom/yy/hiyo/linkmic/databinding/f;->g:Lcom/yy/hiyo/linkmic/databinding/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/databinding/b;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_2
    return-void
.end method

.method private final S3()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/e;->z(Landroid/app/Activity;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final T3()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/e;->q(Landroid/app/Activity;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final W3()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->d:Lcom/yy/hiyo/linkmic/business/invitepanel/c;

    invoke-interface {v0}, Lcom/yy/hiyo/linkmic/business/invitepanel/c;->u1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->f:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    new-instance v2, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab$initPriceObserve$1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab$initPriceObserve$1;-><init>(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;)V

    new-instance v3, Lcom/yy/hiyo/linkmic/business/invitepanel/s;

    invoke-direct {v3, v2}, Lcom/yy/hiyo/linkmic/business/invitepanel/s;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method private static final X3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final Y3(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->i:Lcom/yy/hiyo/linkmic/business/invitepanel/c;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->j:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/c;->r1(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic c4(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->a4(Z)V

    return-void
.end method

.method private final d4(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab$b;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab$b;-><init>(Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;)V

    invoke-static {v0, v1}, Lcom/yy/appbase/permission/helper/e;->J(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    :cond_1
    return-void
.end method

.method private final e4(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab$c;-><init>(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1}, Lcom/yy/appbase/permission/helper/e;->D(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    :cond_1
    return-void
.end method

.method private final getAdapter()Lme/drakeet/multitype/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/drakeet/multitype/f;

    return-object v0
.end method

.method private final getCurrentUserPosition()I
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v2, Lcom/yy/hiyo/linkmic/data/entity/f;

    invoke-virtual {v2}, Lcom/yy/hiyo/linkmic/data/entity/f;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    iget-wide v4, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_1

    return v1

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method private final i4(JJ)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->l:Lcom/yy/hiyo/linkmic/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/linkmic/databinding/f;->g:Lcom/yy/hiyo/linkmic/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/linkmic/databinding/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "setLinkPrice$lambda$14"

    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez v4, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->l:Lcom/yy/hiyo/linkmic/databinding/f;

    iget-object p1, p1, Lcom/yy/hiyo/linkmic/databinding/f;->g:Lcom/yy/hiyo/linkmic/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/linkmic/databinding/b;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "setLinkPrice$lambda$15"

    cmp-long v0, p3, v2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez v0, :cond_1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method private final j4()V
    .locals 3

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0600e2

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->l:Lcom/yy/hiyo/linkmic/databinding/f;

    iget-object v1, v1, Lcom/yy/hiyo/linkmic/databinding/f;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v2, Lcom/yy/appbase/ui/BallRecyclerHeader;

    invoke-direct {v2, v0}, Lcom/yy/appbase/ui/BallRecyclerHeader;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->X(Lcom/scwang/smartrefresh/layout/api/f;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->l:Lcom/yy/hiyo/linkmic/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/linkmic/databinding/f;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/appbase/ui/CommonFooter;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/appbase/ui/CommonFooter;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->V(Lcom/scwang/smartrefresh/layout/api/e;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public static synthetic r3(ILcom/yy/hiyo/linkmic/data/entity/f;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->B3(ILcom/yy/hiyo/linkmic/data/entity/f;)I

    move-result p0

    return p0
.end method

.method public static synthetic s3(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->H3(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->X3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic u3(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->D3(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic v3(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->J3(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w3(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->C3(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic y3(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->K3(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z3(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;Lcom/yy/hiyo/linkmic/data/entity/e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->L3(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;Lcom/yy/hiyo/linkmic/data/entity/e;)V

    return-void
.end method


# virtual methods
.method public final Q3(Z)V
    .locals 2

    const-string v0, "binding.llInviteBtn.quitBtn"

    const-string v1, "binding.llInviteBtn.btnGroup"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->l:Lcom/yy/hiyo/linkmic/databinding/f;

    iget-object p1, p1, Lcom/yy/hiyo/linkmic/databinding/f;->g:Lcom/yy/hiyo/linkmic/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/linkmic/databinding/b;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->l:Lcom/yy/hiyo/linkmic/databinding/f;

    iget-object p1, p1, Lcom/yy/hiyo/linkmic/databinding/f;->g:Lcom/yy/hiyo/linkmic/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/linkmic/databinding/b;->h:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->l:Lcom/yy/hiyo/linkmic/databinding/f;

    iget-object p1, p1, Lcom/yy/hiyo/linkmic/databinding/f;->g:Lcom/yy/hiyo/linkmic/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/linkmic/databinding/b;->h:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->l:Lcom/yy/hiyo/linkmic/databinding/f;

    iget-object p1, p1, Lcom/yy/hiyo/linkmic/databinding/f;->g:Lcom/yy/hiyo/linkmic/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/linkmic/databinding/b;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method public final V3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->l:Lcom/yy/hiyo/linkmic/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/linkmic/databinding/f;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->l:Lcom/yy/hiyo/linkmic/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/linkmic/databinding/f;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->l:Lcom/yy/hiyo/linkmic/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/linkmic/databinding/f;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public final a4(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const p1, 0x7f110b05

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->l:Lcom/yy/hiyo/linkmic/databinding/f;

    iget-object p1, p1, Lcom/yy/hiyo/linkmic/databinding/f;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->Y3(Z)V

    return-void
.end method

.method public final f4()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->getCurrentUserPosition()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-le v1, v2, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->l:Lcom/yy/hiyo/linkmic/databinding/f;

    iget-object v1, v1, Lcom/yy/hiyo/linkmic/databinding/f;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void
.end method

.method public final getMyAdapter()Lme/drakeet/multitype/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->getAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l4(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->l:Lcom/yy/hiyo/linkmic/databinding/f;

    iget-object p1, p1, Lcom/yy/hiyo/linkmic/databinding/f;->f:Lcom/yy/hiyo/linkmic/business/invitepanel/InviteStatusView;

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/InviteStatusView;->show()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->l:Lcom/yy/hiyo/linkmic/databinding/f;

    iget-object p1, p1, Lcom/yy/hiyo/linkmic/databinding/f;->f:Lcom/yy/hiyo/linkmic/business/invitepanel/InviteStatusView;

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/InviteStatusView;->hide()V

    :goto_0
    return-void
.end method

.method public final setHasMore(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->l:Lcom/yy/hiyo/linkmic/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/linkmic/databinding/f;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :goto_0
    return-void
.end method
