.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parentService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;Lnet/ihago/channel/srv/carousel/DetailScheduleItem;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;->k(Lnet/ihago/channel/srv/carousel/DetailScheduleItem;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;Lnet/ihago/channel/srv/carousel/DetailScheduleItem;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;->l(Lnet/ihago/channel/srv/carousel/DetailScheduleItem;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;->m(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/a;)V

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;

    return-object p0
.end method

.method public static final synthetic j(Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;->q(J)V

    return-void
.end method

.method private final k(Lnet/ihago/channel/srv/carousel/DetailScheduleItem;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;
    .locals 12

    new-instance v9, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;

    iget-object v1, p1, Lnet/ihago/channel/srv/carousel/DetailScheduleItem;->id:Ljava/lang/String;

    const-string v0, "item.id"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/channel/srv/carousel/DetailScheduleItem;->uid:Ljava/lang/Long;

    const-string v2, "item.uid"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, p1, Lnet/ihago/channel/srv/carousel/DetailScheduleItem;->uinfo:Lbiz/UserInfo;

    const-string v0, "item.uinfo"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;

    iget-object v0, p1, Lnet/ihago/channel/srv/carousel/DetailScheduleItem;->begin:Ljava/lang/Long;

    const-string v6, "item.begin"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object p1, p1, Lnet/ihago/channel/srv/carousel/DetailScheduleItem;->end:Ljava/lang/Long;

    const-string v0, "item.end"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-direct {v5, v6, v7, v10, v11}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;-><init>(JJ)V

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;-><init>(Ljava/lang/String;JLbiz/UserInfo;Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9
.end method

.method private final l(Lnet/ihago/channel/srv/carousel/DetailScheduleItem;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/channel/srv/carousel/DetailScheduleItem;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;

    iget-object v3, v0, Lnet/ihago/channel/srv/carousel/DetailScheduleItem;->begin:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/16 v5, 0x3e8

    int-to-long v5, v5

    mul-long v3, v3, v5

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->a(J)J

    move-result-wide v2

    :goto_0
    iget-object v4, v0, Lnet/ihago/channel/srv/carousel/DetailScheduleItem;->end:Ljava/lang/Long;

    const-string v7, "item.end"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v4, v2, v8

    if-gez v4, :cond_0

    new-instance v4, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;

    iget-object v9, v0, Lnet/ihago/channel/srv/carousel/DetailScheduleItem;->id:Ljava/lang/String;

    const-string v8, "item.id"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lnet/ihago/channel/srv/carousel/DetailScheduleItem;->uid:Ljava/lang/Long;

    const-string v10, "item.uid"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v12, v0, Lnet/ihago/channel/srv/carousel/DetailScheduleItem;->uinfo:Lbiz/UserInfo;

    const-string v8, "item.uinfo"

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;

    iget-object v8, v0, Lnet/ihago/channel/srv/carousel/DetailScheduleItem;->begin:Ljava/lang/Long;

    const-string v14, "item.begin"

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v8, v0, Lnet/ihago/channel/srv/carousel/DetailScheduleItem;->end:Ljava/lang/Long;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-direct {v13, v14, v15, v7, v8}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;-><init>(JJ)V

    new-instance v14, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;

    invoke-direct {v14, v2, v3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;-><init>(J)V

    move-object v8, v4

    invoke-direct/range {v8 .. v14}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;-><init>(Ljava/lang/String;JLbiz/UserInfo;Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v4, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;

    mul-long v2, v2, v5

    invoke-virtual {v4, v2, v3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->m(J)J

    move-result-wide v2

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "AnchorScheduleService"

    const-string v3, "convertDetailScheduleItemList size: %d"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-object v1
.end method

.method private final m(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/a;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long v2, v0, v2

    sget-object v4, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;

    invoke-virtual {v4, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->b(J)J

    move-result-wide v4

    new-instance v6, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;

    invoke-direct {v6, v2, v3, v4, v5}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;-><init>(JJ)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;

    invoke-interface {v2, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;->W2(Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;->getAnchorProgramList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {p2, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/a;->b(J)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;

    sget-object v3, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->getTimeSection()Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;

    move-result-object v2

    invoke-virtual {v3, v2, v6}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->l(Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p2, v1

    const/4 v1, 0x1

    aput-object v6, p2, v1

    const-string v1, "AnchorScheduleService"

    const-string v2, "filterTodayAnchor todayList.size: %d\uff0c section: %s"

    invoke-static {v1, v2, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    :cond_2
    return-void
.end method

.method private final n(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/CInterregion;
    .locals 4

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/l;->s7(Lcom/yy/hiyo/channel/base/l$f;Z)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    check-cast v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->region:Lcom/yy/hiyo/channel/base/bean/CInterregion;

    :cond_2
    if-nez v1, :cond_3

    new-instance v1, Lcom/yy/hiyo/channel/base/bean/CInterregion;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/base/bean/CInterregion;-><init>()V

    :cond_3
    return-object v1
.end method

.method private final o(Lnet/ihago/channel/srv/carousel/ClientScheduleItemFlag;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;)Lnet/ihago/channel/srv/carousel/UpdateScheduleReq;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/channel/srv/carousel/ClientScheduleItemFlag;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lnet/ihago/channel/srv/carousel/UpdateScheduleReq;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;

    new-instance v2, Lnet/ihago/channel/srv/carousel/ScheduleItem$Builder;

    invoke-direct {v2}, Lnet/ihago/channel/srv/carousel/ScheduleItem$Builder;-><init>()V

    invoke-virtual {v2, p2}, Lnet/ihago/channel/srv/carousel/ScheduleItem$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/carousel/ScheduleItem$Builder;

    move-result-object v2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/ihago/channel/srv/carousel/ScheduleItem$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/carousel/ScheduleItem$Builder;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/ihago/channel/srv/carousel/ScheduleItem$Builder;->begin(Ljava/lang/Long;)Lnet/ihago/channel/srv/carousel/ScheduleItem$Builder;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Lnet/ihago/channel/srv/carousel/ScheduleItem$Builder;->end(Ljava/lang/Long;)Lnet/ihago/channel/srv/carousel/ScheduleItem$Builder;

    move-result-object v1

    invoke-virtual {v1, p6}, Lnet/ihago/channel/srv/carousel/ScheduleItem$Builder;->id(Ljava/lang/String;)Lnet/ihago/channel/srv/carousel/ScheduleItem$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/channel/srv/carousel/ScheduleItem$Builder;->build()Lnet/ihago/channel/srv/carousel/ScheduleItem;

    move-result-object v1

    new-instance v2, Lnet/ihago/channel/srv/carousel/ClientScheduleItem$Builder;

    invoke-direct {v2}, Lnet/ihago/channel/srv/carousel/ClientScheduleItem$Builder;-><init>()V

    invoke-virtual {v2, v1}, Lnet/ihago/channel/srv/carousel/ClientScheduleItem$Builder;->item(Lnet/ihago/channel/srv/carousel/ScheduleItem;)Lnet/ihago/channel/srv/carousel/ClientScheduleItem$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/carousel/ClientScheduleItemFlag;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/channel/srv/carousel/ClientScheduleItem$Builder;->flag(Ljava/lang/Integer;)Lnet/ihago/channel/srv/carousel/ClientScheduleItem$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/channel/srv/carousel/ClientScheduleItem$Builder;->build()Lnet/ihago/channel/srv/carousel/ClientScheduleItem;

    move-result-object v1

    const-string v2, "clientItem"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;->n(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/CInterregion;

    move-result-object p1

    new-instance p2, Lnet/ihago/channel/srv/carousel/UpdateScheduleReq$Builder;

    invoke-direct {p2}, Lnet/ihago/channel/srv/carousel/UpdateScheduleReq$Builder;-><init>()V

    iget-object p3, p1, Lcom/yy/hiyo/channel/base/bean/CInterregion;->region:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lnet/ihago/channel/srv/carousel/UpdateScheduleReq$Builder;->region(Ljava/lang/String;)Lnet/ihago/channel/srv/carousel/UpdateScheduleReq$Builder;

    move-result-object p2

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/CInterregion;->countryCode:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lnet/ihago/channel/srv/carousel/UpdateScheduleReq$Builder;->country(Ljava/lang/String;)Lnet/ihago/channel/srv/carousel/UpdateScheduleReq$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/ihago/channel/srv/carousel/UpdateScheduleReq$Builder;->client_schedule(Ljava/util/List;)Lnet/ihago/channel/srv/carousel/UpdateScheduleReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/carousel/UpdateScheduleReq$Builder;->build()Lnet/ihago/channel/srv/carousel/UpdateScheduleReq;

    move-result-object p1

    const-string p2, "Builder()\n            .r\u2026ist)\n            .build()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method static synthetic p(Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;Lnet/ihago/channel/srv/carousel/ClientScheduleItemFlag;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lnet/ihago/channel/srv/carousel/UpdateScheduleReq;
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const-string p6, ""

    :cond_0
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;->o(Lnet/ihago/channel/srv/carousel/ClientScheduleItemFlag;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;)Lnet/ihago/channel/srv/carousel/UpdateScheduleReq;

    move-result-object p0

    return-object p0
.end method

.method private final q(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-void

    :cond_0
    long-to-int p2, p1

    sget-object p1, Lnet/ihago/channel/srv/carousel/ECode;->ERR_SCHEDULE_TIME_OVERLAP:Lnet/ihago/channel/srv/carousel/ECode;

    invoke-virtual {p1}, Lnet/ihago/channel/srv/carousel/ECode;->getValue()I

    move-result p1

    if-ne p2, p1, :cond_1

    const p1, 0x7f11102a

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;->s(I)V

    goto :goto_1

    :cond_1
    sget-object p1, Lnet/ihago/channel/srv/carousel/ECode;->ERR_SCHEDULE_SHOWER_CONFLICT:Lnet/ihago/channel/srv/carousel/ECode;

    invoke-virtual {p1}, Lnet/ihago/channel/srv/carousel/ECode;->getValue()I

    move-result p1

    if-ne p2, p1, :cond_2

    const p1, 0x7f110e57

    goto :goto_0

    :cond_2
    sget-object p1, Lnet/ihago/channel/srv/carousel/ECode;->ERR_SCHEDULE_EXPIRE:Lnet/ihago/channel/srv/carousel/ECode;

    invoke-virtual {p1}, Lnet/ihago/channel/srv/carousel/ECode;->getValue()I

    move-result p1

    if-ne p2, p1, :cond_3

    const p1, 0x7f110e56

    goto :goto_0

    :cond_3
    const p1, 0x7f111a1e

    goto :goto_0

    :goto_1
    return-void
.end method

.method private final r(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v1, 0x0

    move-wide v3, v1

    move-wide v5, v3

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;

    cmp-long v8, v3, v1

    if-nez v8, :cond_0

    :goto_1
    invoke-virtual {v7}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;->a()J

    move-result-wide v3

    :goto_2
    invoke-virtual {v7}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;->b()J

    move-result-wide v5

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;->a()J

    move-result-wide v8

    cmp-long v10, v5, v8

    if-nez v10, :cond_1

    goto :goto_2

    :cond_1
    new-instance v8, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;

    invoke-direct {v8, v3, v4, v5, v6}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;-><init>(JJ)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    cmp-long p1, v3, v1

    if-eqz p1, :cond_3

    cmp-long p1, v5, v1

    if-eqz p1, :cond_3

    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;

    invoke-direct {p1, v3, v4, v5, v6}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;-><init>(JJ)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v0
.end method

.method private final s(I)V
    .locals 2

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;JLjava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p4}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;->r(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/4 v1, 0x1

    aput-object p4, v0, v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/4 v1, 0x2

    aput-object p4, v0, v1

    const-string p4, "AnchorScheduleService"

    const-string v1, "addSchedule cid: %s, selected size: %d, mergeList.size: %d"

    invoke-static {p4, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lnet/ihago/channel/srv/carousel/ClientScheduleItemFlag;->CSIF_ADD:Lnet/ihago/channel/srv/carousel/ClientScheduleItemFlag;

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object v1, p0

    move-object v3, p1

    move-wide v4, p2

    invoke-static/range {v1 .. v9}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;->p(Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;Lnet/ihago/channel/srv/carousel/ClientScheduleItemFlag;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lnet/ihago/channel/srv/carousel/UpdateScheduleReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p3

    new-instance p4, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a$a;

    invoke-direct {p4, p5, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a$a;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;)V

    invoke-virtual {p3, p1, p2, p4}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long v2, v0, v2

    sget-object v4, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;

    invoke-virtual {v4, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->b(J)J

    move-result-wide v0

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p1, v4, v5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v4, v6

    const-string v5, "AnchorScheduleService"

    const-string v6, "fetchAnchorProgram cid: %s, begin: %d, end: %s"

    invoke-static {v5, v6, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;->n(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/CInterregion;

    move-result-object v4

    new-instance v5, Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;

    invoke-direct {v5}, Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;-><init>()V

    invoke-virtual {v5, p1}, Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;

    move-result-object v5

    iget-object v6, v4, Lcom/yy/hiyo/channel/base/bean/CInterregion;->region:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;->region(Ljava/lang/String;)Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;

    move-result-object v5

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/bean/CInterregion;->countryCode:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;->country(Ljava/lang/String;)Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;->start_begin(Ljava/lang/Long;)Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;->start_end(Ljava/lang/Long;)Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;->build()Lnet/ihago/channel/srv/carousel/GetScheduleReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a$c;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a$c;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public c(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;->r(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v1, 0x2

    aput-object p3, v0, v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const-string p3, "AnchorScheduleService"

    const-string v1, "updateSchedule cid: %s, id: %s, selectedList: %d, mergeList.size: %d"

    invoke-static {p3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lnet/ihago/channel/srv/carousel/ClientScheduleItemFlag;->CSIF_UPDATE:Lnet/ihago/channel/srv/carousel/ClientScheduleItemFlag;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->getUid()J

    move-result-wide v4

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;->o(Lnet/ihago/channel/srv/carousel/ClientScheduleItemFlag;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;)Lnet/ihago/channel/srv/carousel/UpdateScheduleReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p3

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a$e;

    invoke-direct {v0, p4, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a$e;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;)V

    invoke-virtual {p3, p1, p2, v0}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "AnchorScheduleService"

    const-string v2, "fetchAnchorSchedule cid: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;->n(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/CInterregion;

    move-result-object v0

    new-instance v1, Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;

    invoke-direct {v1}, Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;-><init>()V

    invoke-virtual {v1, p1}, Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/channel/base/bean/CInterregion;->region:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;->region(Ljava/lang/String;)Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;

    move-result-object v1

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/CInterregion;->countryCode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;->country(Ljava/lang/String;)Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;->build()Lnet/ihago/channel/srv/carousel/GetScheduleReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a$d;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a$d;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public e(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->getId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const-string v2, "AnchorScheduleService"

    const-string v4, "deleteSchedule cid: %s, id: %s"

    invoke-static {v2, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v6, Lnet/ihago/channel/srv/carousel/ClientScheduleItemFlag;->CSIF_DEL:Lnet/ihago/channel/srv/carousel/ClientScheduleItemFlag;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->getUid()J

    move-result-wide v8

    new-array v0, v3, [Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->getTimeSection()Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->getId()Ljava/lang/String;

    move-result-object v11

    move-object v5, p0

    move-object v7, p1

    invoke-direct/range {v5 .. v11}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;->o(Lnet/ihago/channel/srv/carousel/ClientScheduleItemFlag;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;)Lnet/ihago/channel/srv/carousel/UpdateScheduleReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a$b;

    invoke-direct {v1, p3, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a$b;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
