.class public final Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/growth/RecentChannelAccessModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RecentChannelAccessData"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private baseRecords:[I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "baseRecords"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private launchRecords:[I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "launchRecords"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private liveRecords:[I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "liveRecords"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private othersRecords:[I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "othersRecords"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private partyRecords:[I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "partyRecords"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private teamUpRecords:[I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "teamUpRecords"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const/16 v0, 0xf

    new-array v1, v0, [I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    aput v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->launchRecords:[I

    new-array v1, v0, [I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_1

    aput v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iput-object v1, p0, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->partyRecords:[I

    new-array v1, v0, [I

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v0, :cond_2

    aput v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iput-object v1, p0, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->liveRecords:[I

    new-array v1, v0, [I

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v0, :cond_3

    aput v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    iput-object v1, p0, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->teamUpRecords:[I

    new-array v1, v0, [I

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v0, :cond_4

    aput v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    iput-object v1, p0, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->baseRecords:[I

    new-array v1, v0, [I

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v0, :cond_5

    aput v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    iput-object v1, p0, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->othersRecords:[I

    return-void
.end method

.method private final computeAverage([I)I
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x1

    if-ge v3, v1, :cond_2

    aget v6, p1, v3

    add-int/lit8 v7, v4, 0x1

    if-lez v6, :cond_0

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    move v4, v7

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    goto :goto_4

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_5

    const/4 v3, 0x1

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_4

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, Lkotlin/collections/r;->u()V

    goto :goto_2

    :cond_6
    :goto_4
    if-gtz v1, :cond_7

    return v2

    :cond_7
    array-length v0, p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_5
    if-ge v2, v0, :cond_9

    aget v5, p1, v2

    add-int/lit8 v6, v4, 0x1

    if-lez v5, :cond_8

    if-eqz v4, :cond_8

    add-int/2addr v3, v5

    :cond_8
    add-int/lit8 v2, v2, 0x1

    move v4, v6

    goto :goto_5

    :cond_9
    div-int/2addr v3, v1

    return v3
.end method


# virtual methods
.method public final getAverageBaseMin()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->baseRecords:[I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->computeAverage([I)I

    move-result v0

    return v0
.end method

.method public final getAverageLiveMin()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->liveRecords:[I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->computeAverage([I)I

    move-result v0

    return v0
.end method

.method public final getAveragePartyMin()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->partyRecords:[I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->computeAverage([I)I

    move-result v0

    return v0
.end method

.method public final getAverageTeamUpMin()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->teamUpRecords:[I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->computeAverage([I)I

    move-result v0

    return v0
.end method

.method public final getBaseActiveDays()I
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->baseRecords:[I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x1

    if-ge v4, v2, :cond_2

    aget v7, v0, v4

    add-int/lit8 v8, v5, 0x1

    if-lez v7, :cond_0

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    move v5, v8

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_5

    const/4 v2, 0x1

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_4

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, Lkotlin/collections/r;->u()V

    goto :goto_2

    :cond_6
    move v3, v1

    :goto_4
    return v3
.end method

.method public final getBaseRecords()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->baseRecords:[I

    return-object v0
.end method

.method public final getLaunchActiveDays()I
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->launchRecords:[I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x1

    if-ge v4, v2, :cond_2

    aget v7, v0, v4

    add-int/lit8 v8, v5, 0x1

    if-lez v7, :cond_0

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    move v5, v8

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_5

    const/4 v2, 0x1

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_4

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, Lkotlin/collections/r;->u()V

    goto :goto_2

    :cond_6
    move v3, v1

    :goto_4
    return v3
.end method

.method public final getLaunchRecords()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->launchRecords:[I

    return-object v0
.end method

.method public final getLiveActiveDays()I
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->liveRecords:[I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x1

    if-ge v4, v2, :cond_2

    aget v7, v0, v4

    add-int/lit8 v8, v5, 0x1

    if-lez v7, :cond_0

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    move v5, v8

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_5

    const/4 v2, 0x1

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_4

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, Lkotlin/collections/r;->u()V

    goto :goto_2

    :cond_6
    move v3, v1

    :goto_4
    return v3
.end method

.method public final getLiveRecords()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->liveRecords:[I

    return-object v0
.end method

.method public final getOthersRecords()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->othersRecords:[I

    return-object v0
.end method

.method public final getPartyActiveDays()I
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->partyRecords:[I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x1

    if-ge v4, v2, :cond_2

    aget v7, v0, v4

    add-int/lit8 v8, v5, 0x1

    if-lez v7, :cond_0

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    move v5, v8

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_5

    const/4 v2, 0x1

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_4

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, Lkotlin/collections/r;->u()V

    goto :goto_2

    :cond_6
    move v3, v1

    :goto_4
    return v3
.end method

.method public final getPartyRecords()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->partyRecords:[I

    return-object v0
.end method

.method public final getTeamUpActiveDays()I
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->teamUpRecords:[I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x1

    if-ge v4, v2, :cond_2

    aget v7, v0, v4

    add-int/lit8 v8, v5, 0x1

    if-lez v7, :cond_0

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    move v5, v8

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_5

    const/4 v2, 0x1

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_4

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, Lkotlin/collections/r;->u()V

    goto :goto_2

    :cond_6
    move v3, v1

    :goto_4
    return v3
.end method

.method public final getTeamUpRecords()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->teamUpRecords:[I

    return-object v0
.end method

.method public final setBaseRecords([I)V
    .locals 1
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->baseRecords:[I

    return-void
.end method

.method public final setLaunchRecords([I)V
    .locals 1
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->launchRecords:[I

    return-void
.end method

.method public final setLiveRecords([I)V
    .locals 1
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->liveRecords:[I

    return-void
.end method

.method public final setOthersRecords([I)V
    .locals 1
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->othersRecords:[I

    return-void
.end method

.method public final setPartyRecords([I)V
    .locals 1
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->partyRecords:[I

    return-void
.end method

.method public final setTeamUpRecords([I)V
    .locals 1
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->teamUpRecords:[I

    return-void
.end method
