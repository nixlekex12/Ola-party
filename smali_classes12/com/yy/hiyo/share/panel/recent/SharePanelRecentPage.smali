.class public final Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/panel/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/share/base/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/share/panel/service/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

.field private e:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field private f:Lme/drakeet/multitype/f;

.field private final g:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/share/base/q;Lcom/yy/hiyo/share/panel/service/n;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/share/base/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/share/panel/service/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sharePanelInnerService"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage;->b:Lcom/yy/hiyo/share/base/q;

    iput-object p3, p0, Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage;->c:Lcom/yy/hiyo/share/panel/service/n;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage;->g:Lcom/yy/base/event/kvo/helper/a;

    new-instance p1, Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage$view$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage$view$2;-><init>(Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage;->h:Lkotlin/j;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage;)Lme/drakeet/multitype/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage;->f:Lme/drakeet/multitype/f;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage;)Lcom/yy/hiyo/share/panel/service/n;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage;->c:Lcom/yy/hiyo/share/panel/service/n;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage;Lme/drakeet/multitype/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage;->f:Lme/drakeet/multitype/f;

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage;Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage;->e:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage;Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    return-void
.end method

.method private final g()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-view>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method


# virtual methods
.method public N()V
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/share/panel/f$a;->a(Lcom/yy/hiyo/share/panel/f;)V

    invoke-direct {p0}, Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage;->g()Landroid/view/View;

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage;->c:Lcom/yy/hiyo/share/panel/service/n;

    invoke-interface {v0}, Lcom/yy/hiyo/share/panel/service/n;->k()V

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage;->g:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage;->c:Lcom/yy/hiyo/share/panel/service/n;

    invoke-interface {v1}, Lcom/yy/hiyo/share/panel/service/n;->i()Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public final dataRefreshed(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "recentList"
        sourceClass = Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/list/a;

    if-eqz v0, :cond_b

    invoke-static {p1}, Lcom/yy/base/event/kvo/list/KvoListHelper;->a(Lcom/yy/base/event/kvo/b;)Lcom/yy/base/event/kvo/list/KvoListHelper$a;

    move-result-object v1

    invoke-static {p1}, Lcom/yy/base/event/kvo/list/KvoListHelper;->b(Lcom/yy/base/event/kvo/b;)Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;

    move-result-object p1

    sget-object v2, Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "listAdapter"

    if-eq p1, v2, :cond_9

    const/4 v2, 0x2

    if-eq p1, v2, :cond_7

    const/4 v2, 0x3

    if-eq p1, v2, :cond_5

    const/4 v2, 0x4

    if-eq p1, v2, :cond_3

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage;->f:Lme/drakeet/multitype/f;

    if-nez p1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v3

    :cond_1
    invoke-virtual {p1, v0}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage;->f:Lme/drakeet/multitype/f;

    if-nez p1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, p1

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v0

    goto :goto_4

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage;->f:Lme/drakeet/multitype/f;

    if-nez p1, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v3, p1

    :goto_1
    iget p1, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v0, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    add-int/2addr v0, p1

    invoke-virtual {v3, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    goto :goto_6

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage;->f:Lme/drakeet/multitype/f;

    if-nez p1, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v3, p1

    :goto_2
    iget p1, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v0, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    invoke-virtual {v3, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    goto :goto_6

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage;->f:Lme/drakeet/multitype/f;

    if-nez p1, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object v3, p1

    :goto_3
    iget p1, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v0, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    :goto_4
    invoke-virtual {v3, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    goto :goto_6

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage;->f:Lme/drakeet/multitype/f;

    if-nez p1, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    move-object v3, p1

    :goto_5
    iget p1, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v0, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    invoke-virtual {v3, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    :cond_b
    :goto_6
    return-void
.end method

.method public final hasMoreData(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "recentListHasMore"
        sourceClass = Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage;->e:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x0

    const-string v2, "refreshLayout"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage;->e:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public id()Lcom/yy/hiyo/share/panel/SharePanelPageId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/share/panel/SharePanelPageId;->RECENT:Lcom/yy/hiyo/share/panel/SharePanelPageId;

    return-object v0
.end method

.method public name()Ljava/lang/CharSequence;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const v0, 0x7f111d81

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.title_share_panel_recent)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public onDetached()V
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/share/panel/f$a;->b(Lcom/yy/hiyo/share/panel/f;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final pageStatus(Lcom/yy/base/event/kvo/b;)Lcom/yy/hiyo/share/panel/service/RequestStatus;
    .locals 4
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "recentRequestStatus"
        sourceClass = Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/share/panel/service/RequestStatus;

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    sget-object v1, Lcom/yy/hiyo/share/panel/service/RequestStatus;->IDLE:Lcom/yy/hiyo/share/panel/service/RequestStatus;

    const-string v2, "refreshLayout"

    const-string v3, "statusLayout"

    if-ne p1, v1, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage;->e:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v0

    :cond_0
    invoke-virtual {v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v1, p0, Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage;->f:Lme/drakeet/multitype/f;

    if-nez v1, :cond_1

    const-string v1, "listAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    const v1, 0x7f111983

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData(I)V

    goto :goto_4

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-nez v1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    goto :goto_4

    :cond_5
    sget-object v1, Lcom/yy/hiyo/share/panel/service/RequestStatus;->LOADING:Lcom/yy/hiyo/share/panel/service/RequestStatus;

    if-ne p1, v1, :cond_8

    iget-object v1, p0, Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage;->e:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v0

    :cond_6
    invoke-virtual {v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v1, p0, Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-nez v1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v0, v1

    :goto_2
    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    goto :goto_4

    :cond_8
    sget-object v1, Lcom/yy/hiyo/share/panel/service/RequestStatus;->ERROR:Lcom/yy/hiyo/share/panel/service/RequestStatus;

    if-ne p1, v1, :cond_c

    iget-object v1, p0, Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage;->e:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v1, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v0

    :cond_9
    invoke-virtual {v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v1, p0, Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-nez v1, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    move-object v0, v1

    :goto_3
    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    goto :goto_4

    :cond_b
    move-object p1, v0

    :cond_c
    :goto_4
    return-object p1
.end method

.method public t0()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage;->g()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
