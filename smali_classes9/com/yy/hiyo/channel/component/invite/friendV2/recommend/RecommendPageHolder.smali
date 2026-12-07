.class public final Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/invite/friendV2/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder$a;
    }
.end annotation


# static fields
.field static final synthetic k:[Lkotlin/reflect/l;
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

.field private g:Lme/drakeet/multitype/f;

.field private final h:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/appbase/util/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;

    const-string v3, "recommendPageService"

    const-string v4, "getRecommendPageService()Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/IRecommendPageService;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/z;->i(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;->k:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;Lcom/yy/hiyo/channel/component/invite/friend/b;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/component/invite/friend/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "friendInviteBehavior"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "friendListCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;->b:Lcom/yy/hiyo/channel/base/service/j;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;->c:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;->d:Lcom/yy/hiyo/channel/component/invite/friend/b;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;->h:Lcom/yy/base/event/kvo/helper/a;

    new-instance p1, Lcom/yy/appbase/util/w;

    const-class p2, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/a;

    invoke-direct {p1, p2}, Lcom/yy/appbase/util/w;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;->i:Lcom/yy/appbase/util/w;

    new-instance p1, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder$view$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder$view$2;-><init>(Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;->j:Lkotlin/j;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;->b:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;)Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;->c:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;)Lcom/yy/hiyo/channel/component/invite/friend/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;->d:Lcom/yy/hiyo/channel/component/invite/friend/b;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;)Lme/drakeet/multitype/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;->g:Lme/drakeet/multitype/f;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;)Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/a;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;->i()Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;Lme/drakeet/multitype/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;->g:Lme/drakeet/multitype/f;

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    return-void
.end method

.method private final i()Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/a;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;->i:Lcom/yy/appbase/util/w;

    sget-object v1, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;->k:[Lkotlin/reflect/l;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/yy/appbase/util/w;->a(Ljava/lang/Object;Lkotlin/reflect/l;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/a;

    return-object v0
.end method

.method private final j()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;->j:Lkotlin/j;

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

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/c$a;->a(Lcom/yy/hiyo/channel/component/invite/friendV2/c;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;->i()Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;->j()Landroid/view/View;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;->g:Lme/drakeet/multitype/f;

    if-nez v1, :cond_0

    const-string v1, "listAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/a;->Mz()V

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/a;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_2
    return-void
.end method

.method public final dataRefreshed(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "recommendItemList"
        sourceClass = Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData;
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

    sget-object v2, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder$a;->a:[I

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
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;->g:Lme/drakeet/multitype/f;

    if-nez p1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v3

    :cond_1
    invoke-virtual {p1, v0}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;->g:Lme/drakeet/multitype/f;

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
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;->g:Lme/drakeet/multitype/f;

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
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;->g:Lme/drakeet/multitype/f;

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
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;->g:Lme/drakeet/multitype/f;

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
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;->g:Lme/drakeet/multitype/f;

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

.method public name()Ljava/lang/CharSequence;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const v0, 0x7f111db6

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.title_tab_share_recommend)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public onDetached()V
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/c$a;->b(Lcom/yy/hiyo/channel/component/invite/friendV2/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final pageStatus(Lcom/yy/base/event/kvo/b;)Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "recommendPageStatus"
        sourceClass = Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    sget-object v1, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;->IDLE:Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;

    const-string v2, "statusLayout"

    if-ne p1, v1, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;->g:Lme/drakeet/multitype/f;

    if-nez v1, :cond_0

    const-string v1, "listAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v0

    :cond_0
    invoke-virtual {v1}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    goto :goto_4

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    goto :goto_4

    :cond_4
    sget-object v1, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;->REFRESHING:Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;

    if-ne p1, v1, :cond_6

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-nez v1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    goto :goto_4

    :cond_6
    sget-object v1, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;->ERROR:Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;

    if-ne p1, v1, :cond_9

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-nez v1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v0, v1

    :goto_3
    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    goto :goto_4

    :cond_8
    move-object p1, v0

    :cond_9
    :goto_4
    return-object p1
.end method

.method public t0()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;->j()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
