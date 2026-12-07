.class public final Lcom/yy/hiyo/pk/video/data/PkAwardResource;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/pk/video/data/entity/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "PkAwardResource"

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/data/PkAwardResource;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/data/PkAwardResource;->b:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/pk/video/data/PkAwardResource;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/data/PkAwardResource;->b:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/pk/video/data/PkAwardResource;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/data/PkAwardResource;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final c(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 13
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/reward/Reward;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/video/data/entity/l;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/data/PkAwardResource;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fetchRewards ids: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3f

    const/4 v11, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v11}, Lkotlin/collections/r;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/money/api/reward/Reward;

    iget-object v4, p0, Lcom/yy/hiyo/pk/video/data/PkAwardResource;->b:Ljava/util/Map;

    iget-object v3, v3, Lnet/ihago/money/api/reward/Reward;->reward_id:Ljava/lang/Integer;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/pk/video/data/entity/l;

    if-eqz v3, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ne v1, v3, :cond_3

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/data/PkAwardResource;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fetchRewards use cache "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3f

    const/4 v12, 0x0

    move-object v4, v0

    invoke-static/range {v4 .. v12}, Lkotlin/collections/r;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    const-wide/16 v1, 0x0

    new-instance p1, Lcom/yy/hiyo/pk/video/data/PkAwardResource$a;

    invoke-direct {p1, p2, v0}, Lcom/yy/hiyo/pk/video/data/PkAwardResource$a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    invoke-static {p1, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lnet/ihago/money/api/activitycenter/ListBasePrizeReq$filterField$Builder;

    invoke-direct {v1}, Lnet/ihago/money/api/activitycenter/ListBasePrizeReq$filterField$Builder;-><init>()V

    const-string v2, "lang"

    invoke-virtual {v1, v2}, Lnet/ihago/money/api/activitycenter/ListBasePrizeReq$filterField$Builder;->key(Ljava/lang/String;)Lnet/ihago/money/api/activitycenter/ListBasePrizeReq$filterField$Builder;

    move-result-object v1

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/ihago/money/api/activitycenter/ListBasePrizeReq$filterField$Builder;->val(Ljava/lang/String;)Lnet/ihago/money/api/activitycenter/ListBasePrizeReq$filterField$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/money/api/activitycenter/ListBasePrizeReq$filterField$Builder;->build()Lnet/ihago/money/api/activitycenter/ListBasePrizeReq$filterField;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lnet/ihago/money/api/activitycenter/ListBasePrizeReq$Builder;

    invoke-direct {v1}, Lnet/ihago/money/api/activitycenter/ListBasePrizeReq$Builder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/money/api/activitycenter/ListBasePrizeReq$Builder;->sequence(Ljava/lang/Long;)Lnet/ihago/money/api/activitycenter/ListBasePrizeReq$Builder;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/money/api/reward/Reward;

    new-instance v5, Lnet/ihago/money/api/activitycenter/ListBasePrizeReq$prizeField$Builder;

    invoke-direct {v5}, Lnet/ihago/money/api/activitycenter/ListBasePrizeReq$prizeField$Builder;-><init>()V

    iget-object v6, v4, Lnet/ihago/money/api/reward/Reward;->reward_id:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-long v6, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/ihago/money/api/activitycenter/ListBasePrizeReq$prizeField$Builder;->prize_id(Ljava/lang/Long;)Lnet/ihago/money/api/activitycenter/ListBasePrizeReq$prizeField$Builder;

    move-result-object v5

    iget-object v4, v4, Lnet/ihago/money/api/reward/Reward;->reward_type:Lmoneycom/yy/hiyo/proto/EPrizeType;

    invoke-virtual {v5, v4}, Lnet/ihago/money/api/activitycenter/ListBasePrizeReq$prizeField$Builder;->prize_type(Lmoneycom/yy/hiyo/proto/EPrizeType;)Lnet/ihago/money/api/activitycenter/ListBasePrizeReq$prizeField$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lnet/ihago/money/api/activitycenter/ListBasePrizeReq$prizeField$Builder;->build()Lnet/ihago/money/api/activitycenter/ListBasePrizeReq$prizeField;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v2}, Lnet/ihago/money/api/activitycenter/ListBasePrizeReq$Builder;->prize_fields(Ljava/util/List;)Lnet/ihago/money/api/activitycenter/ListBasePrizeReq$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/ihago/money/api/activitycenter/ListBasePrizeReq$Builder;->filter_fields(Ljava/util/List;)Lnet/ihago/money/api/activitycenter/ListBasePrizeReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/activitycenter/ListBasePrizeReq$Builder;->build()Lnet/ihago/money/api/activitycenter/ListBasePrizeReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/pk/video/data/PkAwardResource;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".fetchRewards"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/pk/video/data/PkAwardResource$b;

    invoke-direct {v3, p0, p2, p1, v2}, Lcom/yy/hiyo/pk/video/data/PkAwardResource$b;-><init>(Lcom/yy/hiyo/pk/video/data/PkAwardResource;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v3}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final d(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/reward/Reward;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/pk/video/data/entity/l;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/pk/video/data/PkAwardResource$fetchRewardsForMap$1;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/pk/video/data/PkAwardResource$fetchRewardsForMap$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/pk/video/data/PkAwardResource;->c(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
