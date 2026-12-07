.class public final Lcom/yy/hiyo/matchlist/MatchListService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/matchlistbase/b;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/matchlist/MatchListService$a;,
        Lcom/yy/hiyo/matchlist/MatchListService$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final i:Lcom/yy/hiyo/matchlist/MatchListService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/proto/callback/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/callback/f<",
            "Lnet/ihago/ymicro/api/hmmatch/Notify;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile f:Z

.field private final g:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/hiyo/matchlistbase/ac/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/matchlist/MatchListService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/matchlist/MatchListService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/matchlist/MatchListService;->i:Lcom/yy/hiyo/matchlist/MatchListService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/matchlist/MatchListService$mData$2;->INSTANCE:Lcom/yy/hiyo/matchlist/MatchListService$mData$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListService;->a:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/matchlist/MatchListService$rpcService$2;->INSTANCE:Lcom/yy/hiyo/matchlist/MatchListService$rpcService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListService;->b:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/matchlist/MatchListService$activityService$2;->INSTANCE:Lcom/yy/hiyo/matchlist/MatchListService$activityService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListService;->c:Lkotlin/j;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MatchListService"

    const-string v2, "MatchListService create"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->q:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    new-instance v0, Lcom/yy/hiyo/matchlist/MatchListService$c;

    invoke-direct {v0}, Lcom/yy/hiyo/matchlist/MatchListService$c;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListService;->d:Lcom/yy/hiyo/proto/callback/f;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListService;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListService;->h:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/matchlist/MatchListService;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/matchlist/MatchListService;->h:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/matchlist/MatchListService;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/matchlist/MatchListService;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/matchlist/MatchListService;)Lcom/yy/hiyo/matchlistbase/MatchInfoData;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListService;->q()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/matchlist/MatchListService;Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;Lnet/ihago/ymicro/api/hmmatch/MatchCard;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/matchlist/MatchListService;->s(Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;Lnet/ihago/ymicro/api/hmmatch/MatchCard;)V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/matchlist/MatchListService;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/matchlist/MatchListService;->f:Z

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/matchlist/MatchListService;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/matchlist/MatchListService;->t(Ljava/util/List;)V

    return-void
.end method

.method private final l(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/api/hmmatch/UserInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/matchlistbase/user/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/ymicro/api/hmmatch/UserInfo;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/matchlist/MatchListService;->i(Lnet/ihago/ymicro/api/hmmatch/UserInfo;)Lcom/yy/hiyo/matchlistbase/user/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final n(Lcom/yy/hiyo/matchlistbase/ac/a;)V
    .locals 6

    iget-boolean v0, p0, Lcom/yy/hiyo/matchlist/MatchListService;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListService;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lcom/yy/hiyo/matchlist/MatchListService;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/yy/hiyo/matchlistbase/ac/a;

    if-eqz v5, :cond_1

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/matchlist/MatchListService$getActivityBanner$1$1$2;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/matchlist/MatchListService$getActivityBanner$1$1$2;-><init>(Lcom/yy/hiyo/matchlist/MatchListService;Lcom/yy/hiyo/matchlistbase/ac/a;)V

    invoke-static {v1, v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->m(Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_3

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_4
    :goto_3
    return-void

    :cond_5
    iput-boolean v1, p0, Lcom/yy/hiyo/matchlist/MatchListService;->f:Z

    new-instance v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->sequence:J

    const/16 v2, 0x25

    iput v2, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->location:I

    iput-boolean v1, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->multi_infos:Z

    iput-boolean v1, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->app_filter_time:Z

    invoke-virtual {v0}, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->build()Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListService;->p()Lnet/ihago/money/api/appconfigcenter/a;

    move-result-object v1

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/money/api/appconfigcenter/a;->b(Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/matchlist/MatchListService$getActivityBanner$2;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/matchlist/MatchListService$getActivityBanner$2;-><init>(Lcom/yy/hiyo/matchlist/MatchListService;Lcom/yy/hiyo/matchlistbase/ac/a;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/matchlist/MatchListService$getActivityBanner$3;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/matchlist/MatchListService$getActivityBanner$3;-><init>(Lcom/yy/hiyo/matchlist/MatchListService;Lcom/yy/hiyo/matchlistbase/ac/a;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final p()Lnet/ihago/money/api/appconfigcenter/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListService;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/appconfigcenter/a;

    return-object v0
.end method

.method private final q()Lcom/yy/hiyo/matchlistbase/MatchInfoData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListService;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    return-object v0
.end method

.method private final resetData()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListService;->q()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->setQuestionHasFinish(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListService;->q()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->setNewDiscoverAuth(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListService;->q()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getHistoryList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListService;->q()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getSoulMatchCard()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->resetData()V

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListService;->q()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getNearbyMatchCard()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->resetData()V

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListService;->q()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getSecretMatchCard()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->resetData()V

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListService;->q()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getDriftMatchCard()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->resetData()V

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListService;->q()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getRecommendModule()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->resetData()V

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListService;->q()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getMaskMatchCard()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->resetData()V

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListService;->q()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    sget-object v2, Lcom/yy/hiyo/matchlistbase/card/MatchType;->MATCH_TYPE_MASK:Lcom/yy/hiyo/matchlistbase/card/MatchType;

    invoke-virtual {v2}, Lcom/yy/hiyo/matchlistbase/card/MatchType;->getType()I

    move-result v2

    const-string v3, "key_cur_display_match_card"

    invoke-static {v3, v2}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->setCurShowMatchCard(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListService;->q()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getAcData()Lcom/yy/hiyo/matchlistbase/ac/AcData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/ac/AcData;->resetData()V

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListService;->q()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->setJumpInfo(Lcom/yy/hiyo/matchlistbase/c;)V

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListService;->q()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->setHasUpdateCardData(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListService;->q()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->setMaskSoulSwitchVisible(Z)V

    return-void
.end method

.method private final s(Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;Lnet/ihago/ymicro/api/hmmatch/MatchCard;)V
    .locals 3

    iget-object v0, p2, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->title:Ljava/lang/String;

    const-string v1, "matchCard.title"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->setCardTitle(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->background:Ljava/lang/String;

    const-string v1, "matchCard.background"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->setBg(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->has_auth:Ljava/lang/Boolean;

    const-string v1, "matchCard.has_auth"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->setAuth(Z)V

    iget-object v0, p2, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->users:Ljava/util/List;

    const-string v1, "matchCard.users"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/matchlist/MatchListService;->l(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getMatchList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    iget-object v0, p2, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->color:Ljava/lang/String;

    const-string v1, "matchCard.color"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->setTextBgColor(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->icon:Ljava/lang/String;

    const-string v1, "matchCard.icon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->setIcon(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getAuthTime()Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;

    move-result-object v0

    iget-object v1, p2, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->free_times:Ljava/lang/Integer;

    const-string v2, "matchCard.free_times"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->setFreeTime(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getAuthTime()Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;

    move-result-object v0

    iget-object v1, p2, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->about_to_expire_times:Ljava/lang/Integer;

    const-string v2, "matchCard.about_to_expire_times"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->setAboutToExpireTimes(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getAuthTime()Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;

    move-result-object v0

    iget-object v1, p2, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->package_times:Ljava/lang/Integer;

    const-string v2, "matchCard.package_times"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->setPackageTimes(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getAuthTime()Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;

    move-result-object v0

    iget-object v1, p2, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->price:Ljava/lang/Integer;

    const-string v2, "matchCard.price"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->setPrice(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getAuthTime()Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;

    move-result-object v0

    iget-object v1, p2, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->next_match_pay_type:Ljava/lang/Integer;

    const-string v2, "matchCard.next_match_pay_type"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->setNextPay(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getAuthTime()Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;

    move-result-object v0

    iget-object v1, p2, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->tot_free_times:Ljava/lang/Integer;

    const-string v2, "matchCard.tot_free_times"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->setAllFreeTimes(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getAuthTime()Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;

    move-result-object v0

    iget-object p2, p2, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->icon_for_price:Ljava/lang/String;

    const-string v1, "matchCard.icon_for_price"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->setPriceIcon(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->setAuthUpdate(Ljava/lang/Object;)V

    return-void
.end method

.method private final t(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/api/hmmatch/MatchCard;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/ihago/ymicro/api/hmmatch/MatchCard;

    iget-object v5, v5, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->match_type:Ljava/lang/Integer;

    sget-object v6, Lnet/ihago/ymicro/api/hmmatch/MatchType;->MATCH_TYPE_SOUL:Lnet/ihago/ymicro/api/hmmatch/MatchType;

    invoke-virtual {v6}, Lnet/ihago/ymicro/api/hmmatch/MatchType;->getValue()I

    move-result v6

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v6, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_0

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    check-cast v1, Lnet/ihago/ymicro/api/hmmatch/MatchCard;

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListService;->q()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getSoulMatchCard()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object v0

    if-eqz v1, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    invoke-virtual {v0, v5}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->setHasData(Z)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lnet/ihago/ymicro/api/hmmatch/MatchCard;

    iget-object v6, v6, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->match_type:Ljava/lang/Integer;

    sget-object v7, Lnet/ihago/ymicro/api/hmmatch/MatchType;->MATCH_TYPE_NEARBY:Lnet/ihago/ymicro/api/hmmatch/MatchType;

    invoke-virtual {v7}, Lnet/ihago/ymicro/api/hmmatch/MatchType;->getValue()I

    move-result v7

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v7, :cond_7

    const/4 v6, 0x1

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_5

    goto :goto_6

    :cond_8
    move-object v5, v2

    :goto_6
    check-cast v5, Lnet/ihago/ymicro/api/hmmatch/MatchCard;

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListService;->q()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getNearbyMatchCard()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object v0

    if-eqz v5, :cond_9

    const/4 v5, 0x1

    goto :goto_7

    :cond_9
    const/4 v5, 0x0

    :goto_7
    invoke-virtual {v0, v5}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->setHasData(Z)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lnet/ihago/ymicro/api/hmmatch/MatchCard;

    iget-object v6, v6, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->match_type:Ljava/lang/Integer;

    sget-object v7, Lnet/ihago/ymicro/api/hmmatch/MatchType;->MATCH_TYPE_VOICE:Lnet/ihago/ymicro/api/hmmatch/MatchType;

    invoke-virtual {v7}, Lnet/ihago/ymicro/api/hmmatch/MatchType;->getValue()I

    move-result v7

    if-nez v6, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v7, :cond_c

    const/4 v6, 0x1

    goto :goto_9

    :cond_c
    :goto_8
    const/4 v6, 0x0

    :goto_9
    if-eqz v6, :cond_a

    goto :goto_a

    :cond_d
    move-object v5, v2

    :goto_a
    check-cast v5, Lnet/ihago/ymicro/api/hmmatch/MatchCard;

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListService;->q()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getSecretMatchCard()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object v0

    if-eqz v5, :cond_e

    const/4 v5, 0x1

    goto :goto_b

    :cond_e
    const/4 v5, 0x0

    :goto_b
    invoke-virtual {v0, v5}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->setHasData(Z)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lnet/ihago/ymicro/api/hmmatch/MatchCard;

    iget-object v6, v6, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->match_type:Ljava/lang/Integer;

    sget-object v7, Lnet/ihago/ymicro/api/hmmatch/MatchType;->MATCH_TYPE_DRIFT:Lnet/ihago/ymicro/api/hmmatch/MatchType;

    invoke-virtual {v7}, Lnet/ihago/ymicro/api/hmmatch/MatchType;->getValue()I

    move-result v7

    if-nez v6, :cond_10

    goto :goto_c

    :cond_10
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v7, :cond_11

    const/4 v6, 0x1

    goto :goto_d

    :cond_11
    :goto_c
    const/4 v6, 0x0

    :goto_d
    if-eqz v6, :cond_f

    goto :goto_e

    :cond_12
    move-object v5, v2

    :goto_e
    check-cast v5, Lnet/ihago/ymicro/api/hmmatch/MatchCard;

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListService;->q()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getDriftMatchCard()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object v0

    if-eqz v5, :cond_13

    const/4 v5, 0x1

    goto :goto_f

    :cond_13
    const/4 v5, 0x0

    :goto_f
    invoke-virtual {v0, v5}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->setHasData(Z)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lnet/ihago/ymicro/api/hmmatch/MatchCard;

    iget-object v5, v5, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->match_type:Ljava/lang/Integer;

    sget-object v6, Lnet/ihago/ymicro/api/hmmatch/MatchType;->Match_TYPE_MASK:Lnet/ihago/ymicro/api/hmmatch/MatchType;

    invoke-virtual {v6}, Lnet/ihago/ymicro/api/hmmatch/MatchType;->getValue()I

    move-result v6

    if-nez v5, :cond_15

    goto :goto_10

    :cond_15
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v6, :cond_16

    const/4 v5, 0x1

    goto :goto_11

    :cond_16
    :goto_10
    const/4 v5, 0x0

    :goto_11
    if-eqz v5, :cond_14

    move-object v2, v0

    :cond_17
    check-cast v2, Lnet/ihago/ymicro/api/hmmatch/MatchCard;

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListService;->q()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getMaskMatchCard()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object p1

    if-eqz v2, :cond_18

    const/4 v0, 0x1

    goto :goto_12

    :cond_18
    const/4 v0, 0x0

    :goto_12
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->setHasData(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListService;->q()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object p1

    if-eqz v1, :cond_19

    if-eqz v2, :cond_19

    const/4 v3, 0x1

    :cond_19
    invoke-virtual {p1, v3}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->setMaskSoulSwitchVisible(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListService;->u()V

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListService;->q()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->setHasUpdateCardData(Z)V

    return-void
.end method

.method private final u()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateCurShowCard soul:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListService;->q()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getSoulMatchCard()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getHasData()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mask:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListService;->q()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getMaskMatchCard()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getHasData()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MatchListService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListService;->q()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getSoulMatchCard()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getHasData()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListService;->q()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getMaskMatchCard()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getHasData()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListService;->q()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/matchlistbase/card/MatchType;->MATCH_TYPE_MASK:Lcom/yy/hiyo/matchlistbase/card/MatchType;

    invoke-virtual {v1}, Lcom/yy/hiyo/matchlistbase/card/MatchType;->getType()I

    move-result v1

    const-string v2, "key_cur_display_match_card"

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->setCurShowMatchCard(I)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListService;->q()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getSoulMatchCard()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getHasData()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListService;->q()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/matchlistbase/card/MatchType;->MATCH_TYPE_SOUL:Lcom/yy/hiyo/matchlistbase/card/MatchType;

    :goto_1
    invoke-virtual {v1}, Lcom/yy/hiyo/matchlistbase/card/MatchType;->getType()I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListService;->q()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getMaskMatchCard()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getHasData()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListService;->q()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/matchlistbase/card/MatchType;->MATCH_TYPE_MASK:Lcom/yy/hiyo/matchlistbase/card/MatchType;

    goto :goto_1
.end method


# virtual methods
.method public F(Lcom/yy/framework/core/m;)[Lcom/yy/webservice/event/JsEvent;
    .locals 2
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "environment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/yy/webservice/event/JsEvent;

    new-instance v0, Lcom/yy/hiyo/matchlist/js/a;

    invoke-direct {v0}, Lcom/yy/hiyo/matchlist/js/a;-><init>()V

    const/4 v1, 0x0

    aput-object v0, p1, v1

    return-object p1
.end method

.method public KB(JLcom/yy/hiyo/matchlistbase/callback/d;)V
    .locals 3
    .param p3    # Lcom/yy/hiyo/matchlistbase/callback/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MatchListService"

    const-string v2, "matchBySoul"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/ymicro/api/hmmatch/MatchBySoulRequest$Builder;

    invoke-direct {v0}, Lnet/ihago/ymicro/api/hmmatch/MatchBySoulRequest$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/ymicro/api/hmmatch/MatchBySoulRequest$Builder;->select_sex(Ljava/lang/Long;)Lnet/ihago/ymicro/api/hmmatch/MatchBySoulRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/ymicro/api/hmmatch/MatchBySoulRequest$Builder;->build()Lnet/ihago/ymicro/api/hmmatch/MatchBySoulRequest;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/matchlist/MatchListService$f;

    invoke-direct {v0, p0, p3}, Lcom/yy/hiyo/matchlist/MatchListService$f;-><init>(Lcom/yy/hiyo/matchlist/MatchListService;Lcom/yy/hiyo/matchlistbase/callback/d;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Kr(Lcom/yy/hiyo/matchlistbase/card/MatchType;Lcom/yy/hiyo/matchlistbase/card/a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/matchlistbase/card/MatchType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/matchlistbase/card/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/matchlist/MatchListService$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    :pswitch_0
    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListService;->q()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getMaskMatchCard()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object p1

    goto :goto_0

    :pswitch_1
    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListService;->q()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getRecommendModule()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object p1

    goto :goto_0

    :pswitch_2
    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListService;->q()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getDriftMatchCard()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object p1

    goto :goto_0

    :pswitch_3
    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListService;->q()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getSecretMatchCard()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object p1

    goto :goto_0

    :pswitch_4
    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListService;->q()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getNearbyMatchCard()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object p1

    goto :goto_0

    :pswitch_5
    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListService;->q()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getSoulMatchCard()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getAuthTime()Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/matchlistbase/card/a;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->setFreeTime(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getAuthTime()Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/matchlistbase/card/a;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->setPackageTimes(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getAuthTime()Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/matchlistbase/card/a;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->setAboutToExpireTimes(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getAuthTime()Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/matchlistbase/card/a;->c()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->setNextPay(I)V

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->setAuthUpdate(Ljava/lang/Object;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Vr(JLcom/yy/hiyo/matchlistbase/callback/b;)V
    .locals 3
    .param p3    # Lcom/yy/hiyo/matchlistbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MatchListService"

    const-string v2, "matchByMask"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskRequest$Builder;

    invoke-direct {v0}, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskRequest$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskRequest$Builder;->select_sex(Ljava/lang/Long;)Lnet/ihago/ymicro/api/hmmatch/MatchByMaskRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskRequest$Builder;->build()Lnet/ihago/ymicro/api/hmmatch/MatchByMaskRequest;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/matchlist/MatchListService$d;

    invoke-direct {v0, p0, p3}, Lcom/yy/hiyo/matchlist/MatchListService$d;-><init>(Lcom/yy/hiyo/matchlist/MatchListService;Lcom/yy/hiyo/matchlistbase/callback/b;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Y7()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListService;->q()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getAcData()Lcom/yy/hiyo/matchlistbase/ac/AcData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/ac/AcData;->getHasUpdate()Z

    move-result v0

    return v0
.end method

.method public dB(Lcom/yy/hiyo/matchlistbase/ac/a;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/matchlistbase/ac/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListService;->q()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getAcData()Lcom/yy/hiyo/matchlistbase/ac/AcData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/ac/AcData;->getHasUpdate()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListService;->q()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getAcData()Lcom/yy/hiyo/matchlistbase/ac/AcData;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/matchlistbase/ac/AcData;->isActivity$default(Lcom/yy/hiyo/matchlistbase/ac/AcData;ZILjava/lang/Object;)Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/matchlistbase/ac/a;->a(Z)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/matchlist/MatchListService;->n(Lcom/yy/hiyo/matchlistbase/ac/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public fJ(JLcom/yy/hiyo/matchlistbase/callback/c;)V
    .locals 3
    .param p3    # Lcom/yy/hiyo/matchlistbase/callback/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MatchListService"

    const-string v2, "matchByNearBy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/ymicro/api/hmmatch/MatchByNearbyRequest$Builder;

    invoke-direct {v0}, Lnet/ihago/ymicro/api/hmmatch/MatchByNearbyRequest$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/ymicro/api/hmmatch/MatchByNearbyRequest$Builder;->select_sex(Ljava/lang/Long;)Lnet/ihago/ymicro/api/hmmatch/MatchByNearbyRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/ymicro/api/hmmatch/MatchByNearbyRequest$Builder;->build()Lnet/ihago/ymicro/api/hmmatch/MatchByNearbyRequest;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/matchlist/MatchListService$e;

    invoke-direct {v0, p0, p3}, Lcom/yy/hiyo/matchlist/MatchListService$e;-><init>(Lcom/yy/hiyo/matchlist/MatchListService;Lcom/yy/hiyo/matchlistbase/callback/c;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public getData()Lcom/yy/hiyo/matchlistbase/MatchInfoData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListService;->q()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    return-object v0
.end method

.method public final i(Lnet/ihago/ymicro/api/hmmatch/UserInfo;)Lcom/yy/hiyo/matchlistbase/user/a;
    .locals 10
    .param p1    # Lnet/ihago/ymicro/api/hmmatch/UserInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-eqz p1, :cond_1

    iget-object v0, p1, Lnet/ihago/ymicro/api/hmmatch/UserInfo;->rec_tags:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "userInfo.used_package"

    const-string v2, "userInfo.sex"

    const-string v3, "userInfo.nickname"

    const-string v4, "userInfo.location"

    const-string v5, "userInfo.birth"

    const-string v6, "userInfo.avatar"

    const-string v7, "userInfo.age"

    const-string v8, "userInfo.uid"

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/matchlistbase/user/c;

    iget-object v9, p1, Lnet/ihago/ymicro/api/hmmatch/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-direct {v0, v8, v9}, Lcom/yy/hiyo/matchlistbase/user/c;-><init>(J)V

    iget-object v8, p1, Lnet/ihago/ymicro/api/hmmatch/UserInfo;->age:Ljava/lang/Integer;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v0, v7}, Lcom/yy/hiyo/matchlistbase/user/a;->e(I)V

    iget-object v7, p1, Lnet/ihago/ymicro/api/hmmatch/UserInfo;->avatar:Ljava/lang/String;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lcom/yy/hiyo/matchlistbase/user/a;->f(Ljava/lang/String;)V

    iget-object v6, p1, Lnet/ihago/ymicro/api/hmmatch/UserInfo;->birth:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lcom/yy/hiyo/matchlistbase/user/a;->g(Ljava/lang/String;)V

    iget-object v5, p1, Lnet/ihago/ymicro/api/hmmatch/UserInfo;->location:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/yy/hiyo/matchlistbase/user/a;->h(Ljava/lang/String;)V

    iget-object v4, p1, Lnet/ihago/ymicro/api/hmmatch/UserInfo;->nickname:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/matchlistbase/user/a;->i(Ljava/lang/String;)V

    iget-object v3, p1, Lnet/ihago/ymicro/api/hmmatch/UserInfo;->sex:Ljava/lang/Integer;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/matchlistbase/user/a;->j(I)V

    :goto_0
    iget-object p1, p1, Lnet/ihago/ymicro/api/hmmatch/UserInfo;->used_package:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/matchlistbase/user/a;->l(Z)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/matchlistbase/user/b;

    iget-object v9, p1, Lnet/ihago/ymicro/api/hmmatch/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-direct {v0, v8, v9}, Lcom/yy/hiyo/matchlistbase/user/b;-><init>(J)V

    iget-object v8, p1, Lnet/ihago/ymicro/api/hmmatch/UserInfo;->age:Ljava/lang/Integer;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v0, v7}, Lcom/yy/hiyo/matchlistbase/user/a;->e(I)V

    iget-object v7, p1, Lnet/ihago/ymicro/api/hmmatch/UserInfo;->avatar:Ljava/lang/String;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lcom/yy/hiyo/matchlistbase/user/a;->f(Ljava/lang/String;)V

    iget-object v6, p1, Lnet/ihago/ymicro/api/hmmatch/UserInfo;->birth:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lcom/yy/hiyo/matchlistbase/user/a;->g(Ljava/lang/String;)V

    iget-object v5, p1, Lnet/ihago/ymicro/api/hmmatch/UserInfo;->location:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/yy/hiyo/matchlistbase/user/a;->h(Ljava/lang/String;)V

    iget-object v4, p1, Lnet/ihago/ymicro/api/hmmatch/UserInfo;->nickname:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/matchlistbase/user/a;->i(Ljava/lang/String;)V

    iget-object v3, p1, Lnet/ihago/ymicro/api/hmmatch/UserInfo;->sex:Ljava/lang/Integer;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/matchlistbase/user/a;->j(I)V

    iget-object v2, p1, Lnet/ihago/ymicro/api/hmmatch/UserInfo;->rec_tags:Ljava/util/List;

    const-string v3, "userInfo.rec_tags"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/matchlistbase/user/a;->k(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public m()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MatchListService"

    const-string v2, "registerNotify"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/matchlist/MatchListService;->d:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v0, Lcom/yy/framework/core/e;->r:I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListService;->resetData()V

    goto :goto_2

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    :goto_2
    return-void
.end method

.method public tn()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MatchListService"

    const-string v2, "queryQuestionResult"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/ymicro/api/hmtagmgr/GetQuestionnaireResultReq$Builder;

    invoke-direct {v0}, Lnet/ihago/ymicro/api/hmtagmgr/GetQuestionnaireResultReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/ymicro/api/hmtagmgr/GetQuestionnaireResultReq$Builder;->build()Lnet/ihago/ymicro/api/hmtagmgr/GetQuestionnaireResultReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/matchlist/MatchListService$g;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/matchlist/MatchListService$g;-><init>(Lcom/yy/hiyo/matchlist/MatchListService;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public xz(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    invoke-static {p1}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->f1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/webservice/WebEnvSettings;->originUrl:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->f1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->isShowBackBtn:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    const v1, 0x7f06056a

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    iput v1, v0, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->webWindowAnimator:Z

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->hideLastWindow:Z

    const-class p1, Lcom/yy/appbase/service/h0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    return-void
.end method
