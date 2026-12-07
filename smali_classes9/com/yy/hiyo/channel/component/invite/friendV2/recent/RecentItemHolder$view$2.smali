.class final Lcom/yy/hiyo/channel/component/invite/friendV2/recent/RecentItemHolder$view$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/RecentItemHolder$view$2;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/RecentItemHolder$view$2;->invoke$lambda$6$lambda$3$lambda$2(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/RecentItemHolder$view$2;->invoke$lambda$6$lambda$1$lambda$0(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;I)V

    return-void
.end method

.method private static final invoke$lambda$6$lambda$1$lambda$0(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->f(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;)Lcom/yy/hiyo/channel/component/invite/friendV2/recent/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->a(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p0

    const-string v0, "channel.channelId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/a;->refresh(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final invoke$lambda$6$lambda$3$lambda$2(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->f(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;)Lcom/yy/hiyo/channel/component/invite/friendV2/recent/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/a;->loadMore()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Landroid/view/View;
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/RecentItemHolder$view$2;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->b(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0de0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/RecentItemHolder$view$2;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;

    const v4, 0x7f092393

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v6, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/d;

    invoke-direct {v6, v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/d;-><init>(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;)V

    invoke-virtual {v5, v6}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    const-string v6, "findViewById<CommonStatu\u2026          }\n            }"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->i(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;)V

    const v4, 0x7f091f0f

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v5, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v3, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/e;

    invoke-direct {v3, v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/e;-><init>(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;)V

    invoke-virtual {v5, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const-string v3, "findViewById<SmartRefres\u2026          }\n            }"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->h(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;)V

    const v3, 0x7f0920ec

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v4, Lme/drakeet/multitype/f;

    invoke-direct {v4}, Lme/drakeet/multitype/f;-><init>()V

    const-class v5, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/b;

    sget-object v6, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/h;->h:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/h$a;

    new-instance v7, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/RecentItemHolder$view$2$1$3$1$1;

    invoke-direct {v7, v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/RecentItemHolder$view$2$1$3$1$1;-><init>(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;)V

    new-instance v8, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/RecentItemHolder$view$2$1$3$1$2;

    invoke-direct {v8, v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/RecentItemHolder$view$2$1$3$1$2;-><init>(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;)V

    invoke-virtual {v6, v7, v8}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/h$a;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-static {v1, v4}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->g(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;Lme/drakeet/multitype/f;)V

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->e(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;)Lme/drakeet/multitype/f;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "listAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/RecentItemHolder$view$2;->invoke()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
