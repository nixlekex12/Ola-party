.class public final Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/invite/friendV2/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c$a;
    }
.end annotation


# static fields
.field static final synthetic l:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/channel/component/invite/friend/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

.field private g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field private h:Lme/drakeet/multitype/f;

.field private final i:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/appbase/util/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;

    const-string v3, "shareRecentPlayerService"

    const-string v4, "getShareRecentPlayerService()Lcom/yy/hiyo/channel/component/invite/friendV2/recent/IShareRecentPlayerService;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/z;->i(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->l:[Lkotlin/reflect/l;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->b:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;)Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->c:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;)Lcom/yy/hiyo/channel/component/invite/friend/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->d:Lcom/yy/hiyo/channel/component/invite/friend/b;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;)Lme/drakeet/multitype/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->h:Lme/drakeet/multitype/f;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;)Lcom/yy/hiyo/channel/component/invite/friendV2/recent/a;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->j()Lcom/yy/hiyo/channel/component/invite/friendV2/recent/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;Lme/drakeet/multitype/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->h:Lme/drakeet/multitype/f;

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    return-void
.end method

.method private final j()Lcom/yy/hiyo/channel/component/invite/friendV2/recent/a;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->j:Lcom/yy/appbase/util/w;

    sget-object v1, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->l:[Lkotlin/reflect/l;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/yy/appbase/util/w;->a(Ljava/lang/Object;Lkotlin/reflect/l;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/a;

    return-object v0
.end method

.method private final k()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-view>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method


# virtual methods
.method public N()V
    .locals 3

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/c$a;->a(Lcom/yy/hiyo/channel/component/invite/friendV2/c;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->j()Lcom/yy/hiyo/channel/component/invite/friendV2/recent/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->k()Landroid/view/View;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->i:Lcom/yy/base/event/kvo/helper/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/a;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "channel.channelId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/a;->refresh(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final dataRefreshed(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "recentItemDataList"
        sourceClass = Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;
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

    sget-object v2, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c$a;->a:[I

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
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->h:Lme/drakeet/multitype/f;

    if-nez p1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v3

    :cond_1
    invoke-virtual {p1, v0}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->h:Lme/drakeet/multitype/f;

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
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->h:Lme/drakeet/multitype/f;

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
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->h:Lme/drakeet/multitype/f;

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
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->h:Lme/drakeet/multitype/f;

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
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->h:Lme/drakeet/multitype/f;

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
        name = "hasMore"
        sourceClass = Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;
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

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x0

    const-string v2, "refreshLayout"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public name()Ljava/lang/CharSequence;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const v0, 0x7f111d88

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.title_share_to_recent_player)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public onDetached()V
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/c$a;->b(Lcom/yy/hiyo/channel/component/invite/friendV2/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->i:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final pageStatus(Lcom/yy/base/event/kvo/b;)Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$RequestStatus;
    .locals 4
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "requestStatus"
        sourceClass = Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$RequestStatus;

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    sget-object v1, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$RequestStatus;->IDLE:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$RequestStatus;

    const-string v2, "refreshLayout"

    const-string v3, "statusLayout"

    if-ne p1, v1, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v0

    :cond_0
    invoke-virtual {v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->h:Lme/drakeet/multitype/f;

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

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    const v1, 0x7f11136d

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData(I)V

    goto :goto_4

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-nez v1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    goto :goto_4

    :cond_5
    sget-object v1, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$RequestStatus;->REFRESHING:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$RequestStatus;

    if-ne p1, v1, :cond_8

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v0

    :cond_6
    invoke-virtual {v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-nez v1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v0, v1

    :goto_2
    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    goto :goto_4

    :cond_8
    sget-object v1, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$RequestStatus;->REFRESHING_ERROR:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$RequestStatus;

    if-ne p1, v1, :cond_c

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v1, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v0

    :cond_9
    invoke-virtual {v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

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

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;->k()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
