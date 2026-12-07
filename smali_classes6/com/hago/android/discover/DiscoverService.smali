.class public final Lcom/hago/android/discover/DiscoverService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hago/android/discover/q;
.implements Lcom/yy/framework/core/t;
.implements Lcom/hago/android/discover/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hago/android/discover/DiscoverService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final synthetic a:Lcom/hago/android/discover/modules/ranklist/RankListService;

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/hago/android/discover/modules/ranklist/RankListService;

    invoke-direct {v0}, Lcom/hago/android/discover/modules/ranklist/RankListService;-><init>()V

    iput-object v0, p0, Lcom/hago/android/discover/DiscoverService;->a:Lcom/hago/android/discover/modules/ranklist/RankListService;

    const-string v0, "DiscoverService"

    iput-object v0, p0, Lcom/hago/android/discover/DiscoverService;->b:Ljava/lang/String;

    sget-object v0, Lcom/hago/android/discover/DiscoverService$moduleData$2;->INSTANCE:Lcom/hago/android/discover/DiscoverService$moduleData$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/hago/android/discover/DiscoverService;->c:Lkotlin/j;

    sget-object v0, Lcom/hago/android/discover/DiscoverService$rpcService$2;->INSTANCE:Lcom/hago/android/discover/DiscoverService$rpcService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/hago/android/discover/DiscoverService;->d:Lkotlin/j;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->q:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->s:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private final A(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/discovery/CountryItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hago/android/discover/data/DiscoverCountryItem;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/recommend/api/discovery/CountryItem;

    new-instance v2, Lcom/hago/android/discover/data/DiscoverCountryItem;

    invoke-direct {v2}, Lcom/hago/android/discover/data/DiscoverCountryItem;-><init>()V

    iget-object v3, v1, Lnet/ihago/recommend/api/discovery/CountryItem;->code:Ljava/lang/String;

    const-string v4, ""

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    invoke-virtual {v2, v3}, Lcom/hago/android/discover/data/DiscoverCountryItem;->setCountryCode(Ljava/lang/String;)V

    iget-object v3, v1, Lnet/ihago/recommend/api/discovery/CountryItem;->icon:Ljava/lang/String;

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    invoke-virtual {v2, v3}, Lcom/hago/android/discover/data/DiscoverCountryItem;->setCountryIcon(Ljava/lang/String;)V

    iget-object v1, v1, Lnet/ihago/recommend/api/discovery/CountryItem;->name:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v4, v1

    :goto_1
    invoke-virtual {v2, v4}, Lcom/hago/android/discover/data/DiscoverCountryItem;->setCountryName(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private final D(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hago/android/discover/data/DiscoverModuleType;",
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

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/hago/android/discover/data/DiscoverModuleType;->ACTIVITY:Lcom/hago/android/discover/data/DiscoverModuleType;

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/hago/android/discover/data/DiscoverModuleType;->KTV:Lcom/hago/android/discover/data/DiscoverModuleType;

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/hago/android/discover/data/DiscoverModuleType;->PARTY:Lcom/hago/android/discover/data/DiscoverModuleType;

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/hago/android/discover/data/DiscoverModuleType;->GAME:Lcom/hago/android/discover/data/DiscoverModuleType;

    :goto_1
    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method private final E(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hago/android/discover/data/DiscoverRankListType;",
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

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v2, Lnet/ihago/recommend/api/discovery/RankType;->RankTypeGame:Lnet/ihago/recommend/api/discovery/RankType;

    invoke-virtual {v2}, Lnet/ihago/recommend/api/discovery/RankType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_1

    sget-object v1, Lcom/hago/android/discover/data/DiscoverRankListType;->GAME:Lcom/hago/android/discover/data/DiscoverRankListType;

    goto :goto_1

    :cond_1
    sget-object v2, Lnet/ihago/recommend/api/discovery/RankType;->RankTypeParty:Lnet/ihago/recommend/api/discovery/RankType;

    invoke-virtual {v2}, Lnet/ihago/recommend/api/discovery/RankType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_2

    sget-object v1, Lcom/hago/android/discover/data/DiscoverRankListType;->PARTY:Lcom/hago/android/discover/data/DiscoverRankListType;

    goto :goto_1

    :cond_2
    sget-object v2, Lnet/ihago/recommend/api/discovery/RankType;->RankTypeKtv:Lnet/ihago/recommend/api/discovery/RankType;

    invoke-virtual {v2}, Lnet/ihago/recommend/api/discovery/RankType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_3

    sget-object v1, Lcom/hago/android/discover/data/DiscoverRankListType;->KTV:Lcom/hago/android/discover/data/DiscoverRankListType;

    goto :goto_1

    :cond_3
    sget-object v2, Lnet/ihago/recommend/api/discovery/RankType;->RankTypeActivity:Lnet/ihago/recommend/api/discovery/RankType;

    invoke-virtual {v2}, Lnet/ihago/recommend/api/discovery/RankType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_4

    sget-object v1, Lcom/hago/android/discover/data/DiscoverRankListType;->RankTypeActivity:Lcom/hago/android/discover/data/DiscoverRankListType;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method private final H(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/discovery/RankUser;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lkotlin/collections/r;->W(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p1

    new-instance v0, Lcom/hago/android/discover/DiscoverService$b;

    invoke-direct {v0}, Lcom/hago/android/discover/DiscoverService$b;-><init>()V

    invoke-static {p1, v0}, Lkotlin/sequences/k;->A(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Lkotlin/sequences/Sequence;

    move-result-object p1

    new-instance v0, Lcom/hago/android/discover/DiscoverService$getRankUser$2;

    invoke-direct {v0, p0}, Lcom/hago/android/discover/DiscoverService$getRankUser$2;-><init>(Lcom/hago/android/discover/DiscoverService;)V

    invoke-static {p1, v0}, Lkotlin/sequences/k;->x(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/k;->C(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final J()Lnet/ihago/recommend/api/discovery/a;
    .locals 1

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverService;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/recommend/api/discovery/a;

    return-object v0
.end method

.method private final K(Lnet/ihago/recommend/api/discovery/KtvMaster;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/recommend/api/discovery/KtvMaster;",
            ")",
            "Ljava/util/List<",
            "Lcom/hago/android/discover/data/k;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lnet/ihago/recommend/api/discovery/KtvMaster;->sing_time:Ljava/lang/Long;

    const-string v2, "master.sing_time"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_0

    new-instance v1, Lcom/hago/android/discover/data/k;

    sget-object v3, Lcom/hago/android/discover/data/DiscoverStatusType;->SING:Lcom/hago/android/discover/data/DiscoverStatusType;

    iget-object v4, p1, Lnet/ihago/recommend/api/discovery/KtvMaster;->sing_time:Ljava/lang/Long;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-direct {v1, v3, v7, v8}, Lcom/hago/android/discover/data/k;-><init>(Lcom/hago/android/discover/data/DiscoverStatusType;J)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p1, Lnet/ihago/recommend/api/discovery/KtvMaster;->inc_fans:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v3, v1, v5

    if-lez v3, :cond_2

    new-instance v1, Lcom/hago/android/discover/data/k;

    sget-object v2, Lcom/hago/android/discover/data/DiscoverStatusType;->FAN:Lcom/hago/android/discover/data/DiscoverStatusType;

    iget-object v3, p1, Lnet/ihago/recommend/api/discovery/KtvMaster;->inc_fans:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-direct {v1, v2, v3, v4}, Lcom/hago/android/discover/data/k;-><init>(Lcom/hago/android/discover/data/DiscoverStatusType;J)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p1, Lnet/ihago/recommend/api/discovery/KtvMaster;->inc_charm:Ljava/lang/Long;

    const-string v2, "master.inc_charm"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v1, v3, v5

    if-lez v1, :cond_3

    new-instance v1, Lcom/hago/android/discover/data/k;

    sget-object v3, Lcom/hago/android/discover/data/DiscoverStatusType;->CHARM:Lcom/hago/android/discover/data/DiscoverStatusType;

    iget-object v4, p1, Lnet/ihago/recommend/api/discovery/KtvMaster;->inc_charm:Ljava/lang/Long;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-direct {v1, v3, v4, v5}, Lcom/hago/android/discover/data/k;-><init>(Lcom/hago/android/discover/data/DiscoverStatusType;J)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p1, Lnet/ihago/recommend/api/discovery/KtvMaster;->top_rank_type:Ljava/lang/Integer;

    const-string v2, "master.top_rank_type"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_4

    new-instance v1, Lcom/hago/android/discover/data/k;

    sget-object v2, Lcom/hago/android/discover/data/DiscoverStatusType;->RANK_LIST:Lcom/hago/android/discover/data/DiscoverStatusType;

    iget-object p1, p1, Lnet/ihago/recommend/api/discovery/KtvMaster;->top_rank_type:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v3, p1

    invoke-direct {v1, v2, v3, v4}, Lcom/hago/android/discover/data/k;-><init>(Lcom/hago/android/discover/data/DiscoverStatusType;J)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v0
.end method

.method private final N(Lnet/ihago/recommend/api/discovery/PartyMaster;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/recommend/api/discovery/PartyMaster;",
            ")",
            "Ljava/util/List<",
            "Lcom/hago/android/discover/data/k;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lnet/ihago/recommend/api/discovery/PartyMaster;->mic_time:Ljava/lang/Long;

    const-string v2, "master.mic_time"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_0

    new-instance v1, Lcom/hago/android/discover/data/k;

    sget-object v3, Lcom/hago/android/discover/data/DiscoverStatusType;->MIC:Lcom/hago/android/discover/data/DiscoverStatusType;

    iget-object v4, p1, Lnet/ihago/recommend/api/discovery/PartyMaster;->mic_time:Ljava/lang/Long;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-direct {v1, v3, v7, v8}, Lcom/hago/android/discover/data/k;-><init>(Lcom/hago/android/discover/data/DiscoverStatusType;J)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p1, Lnet/ihago/recommend/api/discovery/PartyMaster;->inc_fans:Ljava/lang/Integer;

    const-string v2, "master.inc_fans"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    new-instance v1, Lcom/hago/android/discover/data/k;

    sget-object v2, Lcom/hago/android/discover/data/DiscoverStatusType;->FAN:Lcom/hago/android/discover/data/DiscoverStatusType;

    iget-object v3, p1, Lnet/ihago/recommend/api/discovery/PartyMaster;->inc_fans:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-direct {v1, v2, v3, v4}, Lcom/hago/android/discover/data/k;-><init>(Lcom/hago/android/discover/data/DiscoverStatusType;J)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p1, Lnet/ihago/recommend/api/discovery/PartyMaster;->inc_charm:Ljava/lang/Long;

    const-string v2, "master.inc_charm"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v1, v3, v5

    if-lez v1, :cond_2

    new-instance v1, Lcom/hago/android/discover/data/k;

    sget-object v3, Lcom/hago/android/discover/data/DiscoverStatusType;->CHARM:Lcom/hago/android/discover/data/DiscoverStatusType;

    iget-object v4, p1, Lnet/ihago/recommend/api/discovery/PartyMaster;->inc_charm:Ljava/lang/Long;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-direct {v1, v3, v4, v5}, Lcom/hago/android/discover/data/k;-><init>(Lcom/hago/android/discover/data/DiscoverStatusType;J)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p1, Lnet/ihago/recommend/api/discovery/PartyMaster;->top_rank_type:Ljava/lang/Integer;

    const-string v2, "master.top_rank_type"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_3

    new-instance v1, Lcom/hago/android/discover/data/k;

    sget-object v2, Lcom/hago/android/discover/data/DiscoverStatusType;->RANK_LIST:Lcom/hago/android/discover/data/DiscoverStatusType;

    iget-object p1, p1, Lnet/ihago/recommend/api/discovery/PartyMaster;->top_rank_type:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v3, p1

    invoke-direct {v1, v2, v3, v4}, Lcom/hago/android/discover/data/k;-><init>(Lcom/hago/android/discover/data/DiscoverStatusType;J)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v0
.end method

.method private final O()V
    .locals 3

    new-instance v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;-><init>()V

    const/16 v1, 0x1a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;->location(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;->multi_infos(Ljava/lang/Boolean;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;->app_filter_time(Ljava/lang/Boolean;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;->build()Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v2, Lnet/ihago/money/api/appconfigcenter/a;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/proto/p0$a;->a(Ljava/lang/Class;)Lcom/yy/hiyo/proto/l;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/appconfigcenter/a;

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/money/api/appconfigcenter/a;->a(Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/hago/android/discover/DiscoverService$requestBannerFromServer$1;

    invoke-direct {v1, p0}, Lcom/hago/android/discover/DiscoverService$requestBannerFromServer$1;-><init>(Lcom/hago/android/discover/DiscoverService;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/hago/android/discover/DiscoverService$requestBannerFromServer$2;

    invoke-direct {v1, p0}, Lcom/hago/android/discover/DiscoverService$requestBannerFromServer$2;-><init>(Lcom/hago/android/discover/DiscoverService;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final R(Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/hago/android/discover/data/DiscoverRankListType;",
            ">;-",
            "Ljava/util/List<",
            "+",
            "Lcom/hago/android/discover/data/DiscoverModuleType;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/hago/android/discover/DiscoverService;->C()Lcom/hago/android/discover/data/DiscoverModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hago/android/discover/data/DiscoverModuleData;->getRankLists()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hago/android/discover/DiscoverService;->C()Lcom/hago/android/discover/data/DiscoverModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hago/android/discover/data/DiscoverModuleData;->getModuleLists()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hago/android/discover/DiscoverService;->C()Lcom/hago/android/discover/data/DiscoverModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hago/android/discover/data/DiscoverModuleData;->getRankLists()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hago/android/discover/DiscoverService;->C()Lcom/hago/android/discover/data/DiscoverModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hago/android/discover/data/DiscoverModuleData;->getModuleLists()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Lnet/ihago/recommend/api/discovery/GetConfigReq$Builder;

    invoke-direct {v0}, Lnet/ihago/recommend/api/discovery/GetConfigReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/recommend/api/discovery/GetConfigReq$Builder;->build()Lnet/ihago/recommend/api/discovery/GetConfigReq;

    move-result-object v0

    invoke-direct {p0}, Lcom/hago/android/discover/DiscoverService;->J()Lnet/ihago/recommend/api/discovery/a;

    move-result-object v1

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/recommend/api/discovery/a;->a(Lnet/ihago/recommend/api/discovery/GetConfigReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/hago/android/discover/DiscoverService$requestConfigFromServer$1;

    invoke-direct {v1, p0, p1}, Lcom/hago/android/discover/DiscoverService$requestConfigFromServer$1;-><init>(Lcom/hago/android/discover/DiscoverService;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/hago/android/discover/DiscoverService$requestConfigFromServer$2;

    invoke-direct {v1, p0, p1}, Lcom/hago/android/discover/DiscoverService$requestConfigFromServer$2;-><init>(Lcom/hago/android/discover/DiscoverService;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    :goto_0
    return-void
.end method

.method private final S()V
    .locals 3

    new-instance v0, Lcom/hago/android/discover/DiscoverService$d;

    invoke-direct {v0, p0}, Lcom/hago/android/discover/DiscoverService$d;-><init>(Lcom/hago/android/discover/DiscoverService;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final T(Lcommon/Page;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Page;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/hago/android/discover/data/d;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/recommend/api/discovery/GetGameMastersReq$Builder;

    invoke-direct {v0}, Lnet/ihago/recommend/api/discovery/GetGameMastersReq$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/hago/android/discover/DiscoverService;->C()Lcom/hago/android/discover/data/DiscoverModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hago/android/discover/data/DiscoverModuleData;->getSelectedCountry()Lcom/hago/android/discover/data/DiscoverCountryItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hago/android/discover/data/DiscoverCountryItem;->getCountryCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/recommend/api/discovery/GetGameMastersReq$Builder;->country(Ljava/lang/String;)Lnet/ihago/recommend/api/discovery/GetGameMastersReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/ihago/recommend/api/discovery/GetGameMastersReq$Builder;->page(Lcommon/Page;)Lnet/ihago/recommend/api/discovery/GetGameMastersReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/recommend/api/discovery/GetGameMastersReq$Builder;->build()Lnet/ihago/recommend/api/discovery/GetGameMastersReq;

    move-result-object v0

    invoke-direct {p0}, Lcom/hago/android/discover/DiscoverService;->J()Lnet/ihago/recommend/api/discovery/a;

    move-result-object v1

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/recommend/api/discovery/a;->d(Lnet/ihago/recommend/api/discovery/GetGameMastersReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/hago/android/discover/DiscoverService$requestGameMastersFromServer$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/hago/android/discover/DiscoverService$requestGameMastersFromServer$1;-><init>(Lcom/hago/android/discover/DiscoverService;Lcommon/Page;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance p2, Lcom/hago/android/discover/DiscoverService$requestGameMastersFromServer$2;

    invoke-direct {p2, p0, p3}, Lcom/hago/android/discover/DiscoverService$requestGameMastersFromServer$2;-><init>(Lcom/hago/android/discover/DiscoverService;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final W(Lcommon/Page;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Page;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/hago/android/discover/data/e;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/recommend/api/discovery/GetKtvMastersReq$Builder;

    invoke-direct {v0}, Lnet/ihago/recommend/api/discovery/GetKtvMastersReq$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/hago/android/discover/DiscoverService;->C()Lcom/hago/android/discover/data/DiscoverModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hago/android/discover/data/DiscoverModuleData;->getSelectedCountry()Lcom/hago/android/discover/data/DiscoverCountryItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hago/android/discover/data/DiscoverCountryItem;->getCountryCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/recommend/api/discovery/GetKtvMastersReq$Builder;->country(Ljava/lang/String;)Lnet/ihago/recommend/api/discovery/GetKtvMastersReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/ihago/recommend/api/discovery/GetKtvMastersReq$Builder;->page(Lcommon/Page;)Lnet/ihago/recommend/api/discovery/GetKtvMastersReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/recommend/api/discovery/GetKtvMastersReq$Builder;->build()Lnet/ihago/recommend/api/discovery/GetKtvMastersReq;

    move-result-object v0

    invoke-direct {p0}, Lcom/hago/android/discover/DiscoverService;->J()Lnet/ihago/recommend/api/discovery/a;

    move-result-object v1

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/recommend/api/discovery/a;->e(Lnet/ihago/recommend/api/discovery/GetKtvMastersReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/hago/android/discover/DiscoverService$requestKtvMastersFromServer$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/hago/android/discover/DiscoverService$requestKtvMastersFromServer$1;-><init>(Lcom/hago/android/discover/DiscoverService;Lcommon/Page;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance p2, Lcom/hago/android/discover/DiscoverService$requestKtvMastersFromServer$2;

    invoke-direct {p2, p0, p3}, Lcom/hago/android/discover/DiscoverService$requestKtvMastersFromServer$2;-><init>(Lcom/hago/android/discover/DiscoverService;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final X(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/hago/android/discover/data/DiscoverModuleType;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/hago/android/discover/DiscoverService$e;

    invoke-direct {v1, p0, p1}, Lcom/hago/android/discover/DiscoverService$e;-><init>(Lcom/hago/android/discover/DiscoverService;Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method private final Y(Lcommon/Page;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Page;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/hago/android/discover/data/g;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/recommend/api/discovery/GetPartyMastersReq$Builder;

    invoke-direct {v0}, Lnet/ihago/recommend/api/discovery/GetPartyMastersReq$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/hago/android/discover/DiscoverService;->C()Lcom/hago/android/discover/data/DiscoverModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hago/android/discover/data/DiscoverModuleData;->getSelectedCountry()Lcom/hago/android/discover/data/DiscoverCountryItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hago/android/discover/data/DiscoverCountryItem;->getCountryCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/recommend/api/discovery/GetPartyMastersReq$Builder;->country(Ljava/lang/String;)Lnet/ihago/recommend/api/discovery/GetPartyMastersReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/ihago/recommend/api/discovery/GetPartyMastersReq$Builder;->page(Lcommon/Page;)Lnet/ihago/recommend/api/discovery/GetPartyMastersReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/recommend/api/discovery/GetPartyMastersReq$Builder;->build()Lnet/ihago/recommend/api/discovery/GetPartyMastersReq;

    move-result-object v0

    invoke-direct {p0}, Lcom/hago/android/discover/DiscoverService;->J()Lnet/ihago/recommend/api/discovery/a;

    move-result-object v1

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/recommend/api/discovery/a;->f(Lnet/ihago/recommend/api/discovery/GetPartyMastersReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/hago/android/discover/DiscoverService$requestPartyMastersFromServer$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/hago/android/discover/DiscoverService$requestPartyMastersFromServer$1;-><init>(Lcom/hago/android/discover/DiscoverService;Lcommon/Page;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance p2, Lcom/hago/android/discover/DiscoverService$requestPartyMastersFromServer$2;

    invoke-direct {p2, p0, p3}, Lcom/hago/android/discover/DiscoverService$requestPartyMastersFromServer$2;-><init>(Lcom/hago/android/discover/DiscoverService;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final Z(I)V
    .locals 3

    new-instance v0, Lnet/ihago/money/api/charm/GetEnterRankInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/charm/GetEnterRankInfoReq$Builder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/charm/GetEnterRankInfoReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/money/api/charm/GetEnterRankInfoReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/charm/GetEnterRankInfoReq$Builder;->build()Lnet/ihago/money/api/charm/GetEnterRankInfoReq;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v1, Lnet/ihago/money/api/charm/a;

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "T::class.java.newInstance()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/proto/l;

    check-cast v1, Lnet/ihago/money/api/charm/a;

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/money/api/charm/a;->a(Lnet/ihago/money/api/charm/GetEnterRankInfoReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/hago/android/discover/DiscoverService$requestRankInfoFromServer$1;

    invoke-direct {v1, p0, p1}, Lcom/hago/android/discover/DiscoverService$requestRankInfoFromServer$1;-><init>(Lcom/hago/android/discover/DiscoverService;I)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/hago/android/discover/DiscoverService$requestRankInfoFromServer$2;

    invoke-direct {v1, p0, p1}, Lcom/hago/android/discover/DiscoverService$requestRankInfoFromServer$2;-><init>(Lcom/hago/android/discover/DiscoverService;I)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public static final synthetic c(Lcom/hago/android/discover/DiscoverService;Lbiz/UserInfo;)Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 0

    invoke-direct {p0, p1}, Lcom/hago/android/discover/DiscoverService;->z(Lbiz/UserInfo;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/hago/android/discover/DiscoverService;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/hago/android/discover/DiscoverService;->A(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final d0(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/hago/android/discover/data/DiscoverRankListType;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsReq$Builder;->build()Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsReq;

    move-result-object v0

    invoke-direct {p0}, Lcom/hago/android/discover/DiscoverService;->J()Lnet/ihago/recommend/api/discovery/a;

    move-result-object v1

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/recommend/api/discovery/a;->c(Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/hago/android/discover/DiscoverService$requestRankListsFromServer$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/hago/android/discover/DiscoverService$requestRankListsFromServer$1;-><init>(Lcom/hago/android/discover/DiscoverService;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/hago/android/discover/DiscoverService$requestRankListsFromServer$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/hago/android/discover/DiscoverService$requestRankListsFromServer$2;-><init>(Lcom/hago/android/discover/DiscoverService;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public static final synthetic e(Lcom/hago/android/discover/DiscoverService;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/hago/android/discover/DiscoverService;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic f(Lcom/hago/android/discover/DiscoverService;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/hago/android/discover/DiscoverService;->D(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final g0(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/discovery/GameMaster;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/discovery/PartyMaster;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/discovery/KtvMaster;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/recommend/api/discovery/GameMaster;

    iget-object v2, v2, Lnet/ihago/recommend/api/discovery/GameMaster;->uid:Ljava/lang/Long;

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p2, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/recommend/api/discovery/PartyMaster;

    iget-object v2, v2, Lnet/ihago/recommend/api/discovery/PartyMaster;->uid:Ljava/lang/Long;

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p3, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/recommend/api/discovery/KtvMaster;

    iget-object v1, v1, Lnet/ihago/recommend/api/discovery/KtvMaster;->uid:Ljava/lang/Long;

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p3, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object p1, Lcom/hago/android/discover/g;->a:Lcom/hago/android/discover/g;

    invoke-virtual {p1, p3}, Lcom/hago/android/discover/g;->f(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic h(Lcom/hago/android/discover/DiscoverService;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/hago/android/discover/DiscoverService;->E(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final h0(Ljava/util/List;Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/hago/android/discover/data/DiscoverModuleType;",
            ">;",
            "Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hago/android/discover/data/DiscoverModuleType;

    sget-object v6, Lcom/hago/android/discover/DiscoverService$a;->b:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    const v6, 0x7f111bb5

    const/16 v7, 0xa

    const/4 v8, 0x1

    const-string v9, ""

    if-eq v4, v8, :cond_10

    const/4 v8, 0x2

    if-eq v4, v8, :cond_a

    const/4 v8, 0x3

    if-eq v4, v8, :cond_4

    const/4 v6, 0x4

    if-eq v4, v6, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, v1, Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes;->act_masters:Ljava/util/List;

    const-string v6, "res.act_masters"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v7}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v5, 0x1

    if-gez v5, :cond_2

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_2
    check-cast v7, Lnet/ihago/channel/srv/callact/ActDetail;

    new-instance v5, Lcom/hago/android/discover/data/a;

    const-string v9, "actMaster"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/yy/hiyo/cactivity/base/bean/b;->a(Lnet/ihago/channel/srv/callact/ActDetail;)Lcom/yy/hiyo/cactivity/base/bean/a;

    move-result-object v7

    invoke-direct {v5, v7}, Lcom/hago/android/discover/data/a;-><init>(Lcom/yy/hiyo/cactivity/base/bean/a;)V

    invoke-virtual {v5, v8}, Lcom/hago/android/discover/data/a;->b(I)V

    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v5, v8

    goto :goto_1

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Lcom/hago/android/discover/data/l;

    sget-object v5, Lcom/hago/android/discover/data/DiscoverModuleType;->ACTIVITY:Lcom/hago/android/discover/data/DiscoverModuleType;

    const v7, 0x7f111baf

    const v8, 0x7f111bac

    invoke-direct {v4, v5, v7, v8}, Lcom/hago/android/discover/data/l;-><init>(Lcom/hago/android/discover/data/DiscoverModuleType;II)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v4, Lcom/hago/android/discover/data/c;

    invoke-direct {v4}, Lcom/hago/android/discover/data/c;-><init>()V

    goto/16 :goto_f

    :cond_4
    iget-object v4, v1, Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes;->ktv_masters:Ljava/util/List;

    const-string v8, "res.ktv_masters"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v4, v7}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v5, 0x1

    if-gez v5, :cond_5

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_5
    check-cast v7, Lnet/ihago/recommend/api/discovery/KtvMaster;

    new-instance v5, Lcom/hago/android/discover/data/e;

    iget-object v11, v7, Lnet/ihago/recommend/api/discovery/KtvMaster;->background_url:Ljava/lang/String;

    if-nez v11, :cond_6

    move-object v12, v9

    goto :goto_3

    :cond_6
    move-object v12, v11

    :goto_3
    iget-object v11, v7, Lnet/ihago/recommend/api/discovery/KtvMaster;->user_info:Lbiz/UserInfo;

    const-string v13, "ktvMaster.user_info"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v11}, Lcom/hago/android/discover/DiscoverService;->z(Lbiz/UserInfo;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v13

    const-string v11, "ktvMaster"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v7}, Lcom/hago/android/discover/DiscoverService;->K(Lnet/ihago/recommend/api/discovery/KtvMaster;)Ljava/util/List;

    move-result-object v14

    iget-object v11, v7, Lnet/ihago/recommend/api/discovery/KtvMaster;->song:Ljava/lang/String;

    if-nez v11, :cond_7

    move-object v15, v9

    goto :goto_4

    :cond_7
    move-object v15, v11

    :goto_4
    iget-object v7, v7, Lnet/ihago/recommend/api/discovery/KtvMaster;->current_cid:Ljava/lang/String;

    if-nez v7, :cond_8

    move-object/from16 v16, v9

    goto :goto_5

    :cond_8
    move-object/from16 v16, v7

    :goto_5
    move-object v11, v5

    invoke-direct/range {v11 .. v16}, Lcom/hago/android/discover/data/e;-><init>(Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Lcom/hago/android/discover/data/e;->g(I)V

    invoke-interface {v8, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v5, v10

    goto :goto_2

    :cond_9
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Lcom/hago/android/discover/data/l;

    sget-object v5, Lcom/hago/android/discover/data/DiscoverModuleType;->KTV:Lcom/hago/android/discover/data/DiscoverModuleType;

    const v7, 0x7f111bb3

    invoke-direct {v4, v5, v7, v6}, Lcom/hago/android/discover/data/l;-><init>(Lcom/hago/android/discover/data/DiscoverModuleType;II)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v4, Lcom/hago/android/discover/data/c;

    invoke-direct {v4}, Lcom/hago/android/discover/data/c;-><init>()V

    goto/16 :goto_f

    :cond_a
    iget-object v4, v1, Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes;->party_masters:Ljava/util/List;

    const-string v8, "res.party_masters"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v4, v7}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v5, 0x1

    if-gez v5, :cond_b

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_b
    check-cast v7, Lnet/ihago/recommend/api/discovery/PartyMaster;

    new-instance v5, Lcom/hago/android/discover/data/g;

    iget-object v11, v7, Lnet/ihago/recommend/api/discovery/PartyMaster;->background_url:Ljava/lang/String;

    if-nez v11, :cond_c

    move-object v12, v9

    goto :goto_7

    :cond_c
    move-object v12, v11

    :goto_7
    iget-object v11, v7, Lnet/ihago/recommend/api/discovery/PartyMaster;->user_info:Lbiz/UserInfo;

    const-string v13, "partyMaster.user_info"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v11}, Lcom/hago/android/discover/DiscoverService;->z(Lbiz/UserInfo;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v13

    const-string v11, "partyMaster"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v7}, Lcom/hago/android/discover/DiscoverService;->N(Lnet/ihago/recommend/api/discovery/PartyMaster;)Ljava/util/List;

    move-result-object v14

    iget-object v11, v7, Lnet/ihago/recommend/api/discovery/PartyMaster;->plugin:Lbiz/PluginInfo;

    iget-object v11, v11, Lbiz/PluginInfo;->pid:Ljava/lang/String;

    if-nez v11, :cond_d

    move-object v15, v9

    goto :goto_8

    :cond_d
    move-object v15, v11

    :goto_8
    iget-object v7, v7, Lnet/ihago/recommend/api/discovery/PartyMaster;->current_cid:Ljava/lang/String;

    if-nez v7, :cond_e

    move-object/from16 v16, v9

    goto :goto_9

    :cond_e
    move-object/from16 v16, v7

    :goto_9
    move-object v11, v5

    invoke-direct/range {v11 .. v16}, Lcom/hago/android/discover/data/g;-><init>(Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Lcom/hago/android/discover/data/g;->g(I)V

    invoke-interface {v8, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v5, v10

    goto :goto_6

    :cond_f
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Lcom/hago/android/discover/data/l;

    sget-object v5, Lcom/hago/android/discover/data/DiscoverModuleType;->PARTY:Lcom/hago/android/discover/data/DiscoverModuleType;

    const v7, 0x7f111bb7

    invoke-direct {v4, v5, v7, v6}, Lcom/hago/android/discover/data/l;-><init>(Lcom/hago/android/discover/data/DiscoverModuleType;II)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v4, Lcom/hago/android/discover/data/c;

    invoke-direct {v4}, Lcom/hago/android/discover/data/c;-><init>()V

    goto/16 :goto_f

    :cond_10
    iget-object v4, v1, Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes;->game_masters:Ljava/util/List;

    const-string v8, "res.game_masters"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v4, v7}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v5, 0x1

    if-gez v5, :cond_11

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_11
    check-cast v7, Lnet/ihago/recommend/api/discovery/GameMaster;

    new-instance v5, Lcom/hago/android/discover/data/d;

    iget-object v11, v7, Lnet/ihago/recommend/api/discovery/GameMaster;->background_url:Ljava/lang/String;

    if-nez v11, :cond_12

    move-object v12, v9

    goto :goto_b

    :cond_12
    move-object v12, v11

    :goto_b
    iget-object v11, v7, Lnet/ihago/recommend/api/discovery/GameMaster;->user_info:Lbiz/UserInfo;

    const-string v13, "gameMaster.user_info"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v11}, Lcom/hago/android/discover/DiscoverService;->z(Lbiz/UserInfo;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v13

    iget-object v11, v7, Lnet/ihago/recommend/api/discovery/GameMaster;->game_time:Ljava/lang/Long;

    const-string v14, "gameMaster.game_time"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v11, v7, Lnet/ihago/recommend/api/discovery/GameMaster;->win_rate:Ljava/lang/Float;

    const-string v6, "gameMaster.win_rate"

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v16

    iget-object v6, v7, Lnet/ihago/recommend/api/discovery/GameMaster;->game_icon:Ljava/lang/String;

    if-nez v6, :cond_13

    move-object/from16 v17, v9

    goto :goto_c

    :cond_13
    move-object/from16 v17, v6

    :goto_c
    iget-object v6, v7, Lnet/ihago/recommend/api/discovery/GameMaster;->game_name:Ljava/lang/String;

    if-nez v6, :cond_14

    move-object/from16 v18, v9

    goto :goto_d

    :cond_14
    move-object/from16 v18, v6

    :goto_d
    iget-object v6, v7, Lnet/ihago/recommend/api/discovery/GameMaster;->game_mode:Ljava/lang/Integer;

    const-string v11, "gameMaster.game_mode"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v19

    iget-object v6, v7, Lnet/ihago/recommend/api/discovery/GameMaster;->game_id:Ljava/lang/String;

    if-nez v6, :cond_15

    move-object/from16 v20, v9

    goto :goto_e

    :cond_15
    move-object/from16 v20, v6

    :goto_e
    move-object v11, v5

    invoke-direct/range {v11 .. v20}, Lcom/hago/android/discover/data/d;-><init>(Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;JFLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v5, v10}, Lcom/hago/android/discover/data/d;->i(I)V

    invoke-interface {v8, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v5, v10

    const v6, 0x7f111bb5

    goto :goto_a

    :cond_16
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Lcom/hago/android/discover/data/l;

    sget-object v5, Lcom/hago/android/discover/data/DiscoverModuleType;->GAME:Lcom/hago/android/discover/data/DiscoverModuleType;

    const v6, 0x7f111bb2

    const v7, 0x7f111bb5

    invoke-direct {v4, v5, v6, v7}, Lcom/hago/android/discover/data/l;-><init>(Lcom/hago/android/discover/data/DiscoverModuleType;II)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v4, Lcom/hago/android/discover/data/c;

    invoke-direct {v4}, Lcom/hago/android/discover/data/c;-><init>()V

    :goto_f
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_17
    iget-object v1, v0, Lcom/hago/android/discover/DiscoverService;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "master list size: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/hago/android/discover/DiscoverService;->C()Lcom/hago/android/discover/data/DiscoverModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hago/android/discover/data/DiscoverModuleData;->getMasterBlockData()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    return-void
.end method

.method public static final synthetic i(Lcom/hago/android/discover/DiscoverService;)Lnet/ihago/recommend/api/discovery/a;
    .locals 0

    invoke-direct {p0}, Lcom/hago/android/discover/DiscoverService;->J()Lnet/ihago/recommend/api/discovery/a;

    move-result-object p0

    return-object p0
.end method

.method private final i0(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/hago/android/discover/data/DiscoverRankListType;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/discovery/RankUser;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/discovery/RankUser;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/discovery/RankUser;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/discovery/RankUser;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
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

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hago/android/discover/data/DiscoverRankListType;

    sget-object v2, Lcom/hago/android/discover/DiscoverService$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_5

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, Lcom/hago/android/discover/data/h;

    sget-object v1, Lcom/hago/android/discover/data/DiscoverRankListType;->RankTypeActivity:Lcom/hago/android/discover/data/DiscoverRankListType;

    invoke-direct {p0, p5}, Lcom/hago/android/discover/DiscoverService;->H(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    sget-object v4, Lcom/hago/android/discover/p;->a:Lcom/hago/android/discover/p;

    invoke-virtual {v4}, Lcom/hago/android/discover/p;->g()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v1, v2, v4}, Lcom/hago/android/discover/data/h;-><init>(Lcom/hago/android/discover/data/DiscoverRankListType;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    new-instance v3, Lcom/hago/android/discover/data/h;

    sget-object v1, Lcom/hago/android/discover/data/DiscoverRankListType;->KTV:Lcom/hago/android/discover/data/DiscoverRankListType;

    invoke-direct {p0, p4}, Lcom/hago/android/discover/DiscoverService;->H(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    sget-object v4, Lcom/hago/android/discover/p;->a:Lcom/hago/android/discover/p;

    invoke-virtual {v4}, Lcom/hago/android/discover/p;->d()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v1, v2, v4}, Lcom/hago/android/discover/data/h;-><init>(Lcom/hago/android/discover/data/DiscoverRankListType;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    new-instance v3, Lcom/hago/android/discover/data/h;

    sget-object v1, Lcom/hago/android/discover/data/DiscoverRankListType;->PARTY:Lcom/hago/android/discover/data/DiscoverRankListType;

    invoke-direct {p0, p3}, Lcom/hago/android/discover/DiscoverService;->H(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    sget-object v4, Lcom/hago/android/discover/p;->a:Lcom/hago/android/discover/p;

    invoke-virtual {v4}, Lcom/hago/android/discover/p;->f()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v1, v2, v4}, Lcom/hago/android/discover/data/h;-><init>(Lcom/hago/android/discover/data/DiscoverRankListType;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_1

    :cond_8
    new-instance v3, Lcom/hago/android/discover/data/h;

    sget-object v1, Lcom/hago/android/discover/data/DiscoverRankListType;->GAME:Lcom/hago/android/discover/data/DiscoverRankListType;

    invoke-direct {p0, p2}, Lcom/hago/android/discover/DiscoverService;->H(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    sget-object v4, Lcom/hago/android/discover/p;->a:Lcom/hago/android/discover/p;

    invoke-virtual {v4}, Lcom/hago/android/discover/p;->c()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v1, v2, v4}, Lcom/hago/android/discover/data/h;-><init>(Lcom/hago/android/discover/data/DiscoverRankListType;Ljava/util/List;Ljava/lang/String;)V

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    iget-object p1, p0, Lcom/hago/android/discover/DiscoverService;->b:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "rank list size: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p6, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/hago/android/discover/DiscoverService;->C()Lcom/hago/android/discover/data/DiscoverModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hago/android/discover/data/DiscoverModuleData;->getRankListBlockData()Lcom/hago/android/discover/data/DiscoverRankListBlockData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hago/android/discover/data/DiscoverRankListBlockData;->getRankLists()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    return-void
.end method

.method private final k0(ILjava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/charm/RankItem;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/charm/RankItem;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    const-string v1, ""

    const/16 v2, 0xa

    if-le p1, v0, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p3, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/money/api/charm/RankItem;

    iget-object v3, v3, Lnet/ihago/money/api/charm/RankItem;->avatar:Ljava/lang/String;

    if-nez v3, :cond_0

    move-object v3, v1

    :cond_0
    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p2, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/money/api/charm/RankItem;

    iget-object v2, v2, Lnet/ihago/money/api/charm/RankItem;->avatar:Ljava/lang/String;

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    invoke-interface {p3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-array p2, v0, [Lcom/hago/android/discover/data/i;

    const/4 v0, 0x0

    new-instance v1, Lcom/hago/android/discover/data/i;

    sget-object v2, Lcom/hago/android/discover/data/DiscoverRevenueType;->CONTRIBUTION_LIST:Lcom/hago/android/discover/data/DiscoverRevenueType;

    sget-object v3, Lcom/hago/android/discover/p;->a:Lcom/hago/android/discover/p;

    invoke-virtual {v3}, Lcom/hago/android/discover/p;->b()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, p1, v4}, Lcom/hago/android/discover/data/i;-><init>(Lcom/hago/android/discover/data/DiscoverRevenueType;Ljava/util/List;Ljava/lang/String;)V

    aput-object v1, p2, v0

    const/4 p1, 0x1

    new-instance v0, Lcom/hago/android/discover/data/i;

    sget-object v1, Lcom/hago/android/discover/data/DiscoverRevenueType;->CHARM_LIST:Lcom/hago/android/discover/data/DiscoverRevenueType;

    invoke-virtual {v3}, Lcom/hago/android/discover/p;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, p3, v2}, Lcom/hago/android/discover/data/i;-><init>(Lcom/hago/android/discover/data/DiscoverRevenueType;Ljava/util/List;Ljava/lang/String;)V

    aput-object v0, p2, p1

    invoke-static {p2}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_3

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p2, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/ihago/money/api/charm/RankItem;

    iget-object p3, p3, Lnet/ihago/money/api/charm/RankItem;->avatar:Ljava/lang/String;

    if-nez p3, :cond_5

    move-object p3, v1

    :cond_5
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance p2, Lcom/hago/android/discover/data/i;

    sget-object p3, Lcom/hago/android/discover/data/DiscoverRevenueType;->ALL_LIST:Lcom/hago/android/discover/data/DiscoverRevenueType;

    sget-object v0, Lcom/hago/android/discover/p;->a:Lcom/hago/android/discover/p;

    invoke-virtual {v0}, Lcom/hago/android/discover/p;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p3, p1, v0}, Lcom/hago/android/discover/data/i;-><init>(Lcom/hago/android/discover/data/DiscoverRevenueType;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_3
    invoke-virtual {p0}, Lcom/hago/android/discover/DiscoverService;->C()Lcom/hago/android/discover/data/DiscoverModuleData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hago/android/discover/data/DiscoverModuleData;->getRevenueBlockData()Lcom/hago/android/discover/data/DiscoverRevenueBlockData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hago/android/discover/data/DiscoverRevenueBlockData;->getRevenueList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    return-void
.end method

.method public static final synthetic l(Lcom/hago/android/discover/DiscoverService;Lnet/ihago/recommend/api/discovery/KtvMaster;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/hago/android/discover/DiscoverService;->K(Lnet/ihago/recommend/api/discovery/KtvMaster;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n(Lcom/hago/android/discover/DiscoverService;Lnet/ihago/recommend/api/discovery/PartyMaster;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/hago/android/discover/DiscoverService;->N(Lnet/ihago/recommend/api/discovery/PartyMaster;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p(Lcom/hago/android/discover/DiscoverService;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hago/android/discover/DiscoverService;->X(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic q(Lcom/hago/android/discover/DiscoverService;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hago/android/discover/DiscoverService;->Z(I)V

    return-void
.end method

.method public static final synthetic s(Lcom/hago/android/discover/DiscoverService;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hago/android/discover/DiscoverService;->d0(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic t(Lcom/hago/android/discover/DiscoverService;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hago/android/discover/DiscoverService;->g0(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic u(Lcom/hago/android/discover/DiscoverService;Ljava/util/List;Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hago/android/discover/DiscoverService;->h0(Ljava/util/List;Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes;)V

    return-void
.end method

.method public static final synthetic v(Lcom/hago/android/discover/DiscoverService;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/hago/android/discover/DiscoverService;->i0(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic x(Lcom/hago/android/discover/DiscoverService;ILjava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hago/android/discover/DiscoverService;->k0(ILjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private final y()V
    .locals 27

    invoke-virtual/range {p0 .. p0}, Lcom/hago/android/discover/DiscoverService;->C()Lcom/hago/android/discover/data/DiscoverModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hago/android/discover/data/DiscoverModuleData;->getRankLists()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    invoke-virtual {v0}, Lcom/hago/android/discover/data/DiscoverModuleData;->getRankListBlockData()Lcom/hago/android/discover/data/DiscoverRankListBlockData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hago/android/discover/data/DiscoverRankListBlockData;->getRankLists()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    invoke-virtual {v0}, Lcom/hago/android/discover/data/DiscoverModuleData;->getRevenueBlockData()Lcom/hago/android/discover/data/DiscoverRevenueBlockData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hago/android/discover/data/DiscoverRevenueBlockData;->getRevenueList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    invoke-virtual {v0}, Lcom/hago/android/discover/data/DiscoverModuleData;->getBannerBlockData()Lcom/hago/android/discover/data/DiscoverBannerBlockData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hago/android/discover/data/DiscoverBannerBlockData;->getItems()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    invoke-virtual {v0}, Lcom/hago/android/discover/data/DiscoverModuleData;->getMasterBlockData()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    invoke-virtual {v0}, Lcom/hago/android/discover/data/DiscoverModuleData;->getDiscoverPeopleTabList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    invoke-virtual {v0}, Lcom/hago/android/discover/data/DiscoverModuleData;->getSelectedCountry()Lcom/hago/android/discover/data/DiscoverCountryItem;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Lcom/hago/android/discover/data/DiscoverCountryItem;->setCountryCode(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/hago/android/discover/data/DiscoverModuleData;->getSelectedCountry()Lcom/hago/android/discover/data/DiscoverCountryItem;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/hago/android/discover/data/DiscoverCountryItem;->setCountryName(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/hago/android/discover/data/DiscoverModuleData;->getSelectedCountry()Lcom/hago/android/discover/data/DiscoverCountryItem;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/hago/android/discover/data/DiscoverCountryItem;->setCountryIcon(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/hago/android/discover/data/DiscoverModuleData;->getGameMasterList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v3

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v4

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    invoke-virtual/range {v3 .. v14}, Lcom/yy/base/event/kvo/list/KvoPageList;->combineList(Ljava/util/List;JJJJJ)V

    invoke-virtual {v0}, Lcom/hago/android/discover/data/DiscoverModuleData;->getPartyMasterList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v15

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v16

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    invoke-virtual/range {v15 .. v26}, Lcom/yy/base/event/kvo/list/KvoPageList;->combineList(Ljava/util/List;JJJJJ)V

    invoke-virtual {v0}, Lcom/hago/android/discover/data/DiscoverModuleData;->getKtvMasterList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-virtual/range {v1 .. v12}, Lcom/yy/base/event/kvo/list/KvoPageList;->combineList(Ljava/util/List;JJJJJ)V

    return-void
.end method

.method private final z(Lbiz/UserInfo;)Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 5

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-object v1, p1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v2, "user.uid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v1, "serviceOf<IUserInfoServi\u2026>().getUserInfo(user.uid)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iput-object v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iget-object v1, p1, Lbiz/UserInfo;->sex:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int v1, v3

    iput v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    iget-object v1, p1, Lbiz/UserInfo;->nick:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    iput-object v2, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iget-object p1, p1, Lbiz/UserInfo;->flag_bit:Ljava/lang/Long;

    const-string v1, "user.flag_bit"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    return-object v0
.end method


# virtual methods
.method public C()Lcom/hago/android/discover/data/DiscoverModuleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverService;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hago/android/discover/data/DiscoverModuleData;

    return-object v0
.end method

.method public bridge synthetic M()Lcom/yy/base/event/kvo/e;
    .locals 1

    invoke-virtual {p0}, Lcom/hago/android/discover/DiscoverService;->C()Lcom/hago/android/discover/data/DiscoverModuleData;

    move-result-object v0

    return-object v0
.end method

.method public M6(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/hago/android/discover/data/d;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcommon/Page$Builder;

    invoke-direct {v0}, Lcommon/Page$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/hago/android/discover/DiscoverService;->C()Lcom/hago/android/discover/data/DiscoverModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hago/android/discover/data/DiscoverModuleData;->getGameMasterList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v1

    iget-wide v1, v1, Lcom/yy/base/event/kvo/list/KvoPageList;->offset:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    const-wide/16 v1, 0xa

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v0

    const-string v1, "Builder().offset(moduleD\u2026ffset).limit(10L).build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1, p2}, Lcom/hago/android/discover/DiscoverService;->T(Lcommon/Page;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public Rd(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/hago/android/discover/data/g;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcommon/Page$Builder;

    invoke-direct {v0}, Lcommon/Page$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/hago/android/discover/DiscoverService;->C()Lcom/hago/android/discover/data/DiscoverModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hago/android/discover/data/DiscoverModuleData;->getPartyMasterList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v1

    iget-wide v1, v1, Lcom/yy/base/event/kvo/list/KvoPageList;->offset:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    const-wide/16 v1, 0xa

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v0

    const-string v1, "Builder().offset(moduleD\u2026ffset).limit(10L).build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1, p2}, Lcom/hago/android/discover/DiscoverService;->Y(Lcommon/Page;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverService;->a:Lcom/hago/android/discover/modules/ranklist/RankListService;

    invoke-virtual {v0}, Lcom/hago/android/discover/modules/ranklist/RankListService;->b()V

    return-void
.end method

.method public jl(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/hago/android/discover/data/e;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcommon/Page$Builder;

    invoke-direct {v0}, Lcommon/Page$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/hago/android/discover/DiscoverService;->C()Lcom/hago/android/discover/data/DiscoverModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hago/android/discover/data/DiscoverModuleData;->getKtvMasterList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v1

    iget-wide v1, v1, Lcom/yy/base/event/kvo/list/KvoPageList;->offset:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    const-wide/16 v1, 0xa

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v0

    const-string v1, "Builder().offset(moduleD\u2026ffset).limit(10L).build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1, p2}, Lcom/hago/android/discover/DiscoverService;->W(Lcommon/Page;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public ll(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/hago/android/discover/data/e;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcommon/Page$Builder;

    invoke-direct {v0}, Lcommon/Page$Builder;-><init>()V

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    const-wide/16 v1, 0xa

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v0

    const-string v1, "Builder().offset(0L).limit(10L).build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1, p2}, Lcom/hago/android/discover/DiscoverService;->W(Lcommon/Page;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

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
    sget v0, Lcom/yy/framework/core/e;->q:I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_2

    const-wide/16 v0, 0x1388

    new-instance p1, Lcom/hago/android/discover/DiscoverService$c;

    invoke-direct {p1, p0}, Lcom/hago/android/discover/DiscoverService$c;-><init>(Lcom/hago/android/discover/DiscoverService;)V

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_2

    :cond_2
    :goto_1
    sget v0, Lcom/yy/framework/core/e;->s:I

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_4

    invoke-direct {p0}, Lcom/hago/android/discover/DiscoverService;->y()V

    :cond_4
    :goto_2
    return-void
.end method

.method public xf()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverService;->b:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "user is not logged in."

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/hago/android/discover/DiscoverService$refreshTab$1;

    invoke-direct {v0, p0}, Lcom/hago/android/discover/DiscoverService$refreshTab$1;-><init>(Lcom/hago/android/discover/DiscoverService;)V

    invoke-direct {p0, v0}, Lcom/hago/android/discover/DiscoverService;->R(Lkotlin/jvm/functions/Function2;)V

    invoke-direct {p0}, Lcom/hago/android/discover/DiscoverService;->O()V

    invoke-direct {p0}, Lcom/hago/android/discover/DiscoverService;->S()V

    return-void
.end method

.method public xi(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/hago/android/discover/data/d;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcommon/Page$Builder;

    invoke-direct {v0}, Lcommon/Page$Builder;-><init>()V

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    const-wide/16 v1, 0xa

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v0

    const-string v1, "Builder().offset(0L).limit(10L).build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1, p2}, Lcom/hago/android/discover/DiscoverService;->T(Lcommon/Page;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public z8(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/hago/android/discover/data/g;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcommon/Page$Builder;

    invoke-direct {v0}, Lcommon/Page$Builder;-><init>()V

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    const-wide/16 v1, 0xa

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v0

    const-string v1, "Builder().offset(0L).limit(10L).build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1, p2}, Lcom/hago/android/discover/DiscoverService;->Y(Lcommon/Page;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
