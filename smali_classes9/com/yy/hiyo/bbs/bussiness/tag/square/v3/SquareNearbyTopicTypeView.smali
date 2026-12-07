.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearbyTopicTypeView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/n;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private d:J

.field private final f:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearbyTopicTypeView;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearbyTopicTypeView;->b:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/16 v1, 0x20

    invoke-direct {p1, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/a;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearbyTopicTypeView;->f:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/a;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->setPostAttachType(I)V

    const/16 p1, 0x1c

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->setEnterPostDetailParam(I)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->setEnableRefresh(Z)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearbyTopicTypeView$a;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearbyTopicTypeView$a;-><init>()V

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->setOuterCallback(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$d;)V

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->setAutoActivityPause(Z)V

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearbyTopicTypeView$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearbyTopicTypeView$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearbyTopicTypeView;)V

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->setCallback(Lcom/yy/hiyo/bbs/base/callback/q;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearbyTopicTypeView;->jc()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearbyTopicTypeView;->hc()V

    return-void
.end method

.method public static final synthetic gc(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearbyTopicTypeView;)Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearbyTopicTypeView;->f:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/a;

    return-object p0
.end method

.method private final hc()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearbyTopicTypeView;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;->q()Landroidx/lifecycle/LiveData;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/mvp/base/x;->c:Lcom/yy/hiyo/mvp/base/x$a;

    invoke-virtual {v1, p0}, Lcom/yy/hiyo/mvp/base/x$a;->a(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/x;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearbyTopicTypeView$initLoadMoreObserver$$inlined$observe$1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearbyTopicTypeView$initLoadMoreObserver$$inlined$observe$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearbyTopicTypeView;)V

    new-instance v3, Lcom/yy/hiyo/mvp/base/a$b;

    invoke-direct {v3, v2}, Lcom/yy/hiyo/mvp/base/a$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method private final jc()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearbyTopicTypeView;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;->r()Landroidx/lifecycle/LiveData;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/mvp/base/x;->c:Lcom/yy/hiyo/mvp/base/x$a;

    invoke-virtual {v1, p0}, Lcom/yy/hiyo/mvp/base/x$a;->a(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/x;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearbyTopicTypeView$initRefreshObserver$$inlined$observe$1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearbyTopicTypeView$initRefreshObserver$$inlined$observe$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearbyTopicTypeView;)V

    new-instance v3, Lcom/yy/hiyo/mvp/base/a$b;

    invoke-direct {v3, v2}, Lcom/yy/hiyo/mvp/base/a$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method


# virtual methods
.method public getCurrTopic()Lcom/yy/hiyo/bbs/base/bean/a1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getOnRefreshEnd()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearbyTopicTypeView;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "onRefreshEnd"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPostListView()Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearbyTopicTypeView;->b:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public loadMore(I)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearbyTopicTypeView;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;->t()Landroidx/lifecycle/LiveData;

    return-void
.end method

.method public onAttach(Z)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearbyTopicTypeView;->b:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->showLoading()V

    return-void
.end method

.method public onPageHide()V
    .locals 4

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$a;->p:I

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearbyTopicTypeView;->b:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->hide()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearbyTopicTypeView;->d:J

    sub-long/2addr v0, v2

    sget-object v2, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    const-string v3, ""

    invoke-virtual {v2, v3, v0, v1}, Lcom/yy/hiyo/bbs/b1;->t1(Ljava/lang/String;J)V

    return-void
.end method

.method public onPageShow()V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$a;->p:I

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/bbs/base/service/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/d;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/bbs/base/bean/i1;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearbyTopicTypeView;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;->s()Lnet/ihago/bbs/srv/mgr/TopicMarkType;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/bbs/base/bean/i1;-><init>(Lnet/ihago/bbs/srv/mgr/TopicMarkType;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/bbs/base/service/d;->Oi(Lcom/yy/hiyo/bbs/base/bean/d1;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearbyTopicTypeView;->b:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->show()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearbyTopicTypeView;->d:J

    sget-object v0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/b1;->s1()V

    return-void
.end method

.method public onPageShown()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/base/n$a;->c(Lcom/yy/hiyo/bbs/base/n;)V

    return-void
.end method

.method public publishPost(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/base/n$a;->d(Lcom/yy/hiyo/bbs/base/n;Ljava/lang/Object;)V

    return-void
.end method

.method public refreshData(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearbyTopicTypeView;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;->v(Z)Landroidx/lifecycle/LiveData;

    sget-object p1, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->a:Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;

    const-string v0, "friend_square"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->e(Ljava/lang/String;)V

    return-void
.end method

.method public refreshTabPage()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/yy/appbase/recommend/base/a$a;->e(Lcom/yy/appbase/recommend/base/a;ZILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->X:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public scrollTopRefresh(Lkotlin/jvm/functions/n;Z)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearbyTopicTypeView;->b:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g1(Lkotlin/jvm/functions/n;Z)V

    return-void
.end method

.method public final setOnRefreshEnd(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearbyTopicTypeView;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public setRefreshCallback(Lcom/yy/appbase/recommend/base/b;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/recommend/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/base/n$a;->f(Lcom/yy/hiyo/bbs/base/n;Lcom/yy/appbase/recommend/base/b;)V

    return-void
.end method

.method public setSource(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/base/n$a;->g(Lcom/yy/hiyo/bbs/base/n;I)V

    return-void
.end method

.method public setSquareToTargetTopicTab(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "topicId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setUpdateText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/base/n$a;->h(Lcom/yy/hiyo/bbs/base/n;Ljava/lang/String;)V

    return-void
.end method
