.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$mData$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$mData$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;->a:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$anchorScheduleService$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$anchorScheduleService$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;->b:Lkotlin/j;

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;JLjava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;->f(JLjava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;Ljava/lang/String;Lnet/ihago/channel/srv/carousel/GetAnchorQueueRes;JLjava/lang/String;Lkotlin/jvm/functions/n;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;->i(Ljava/lang/String;Lnet/ihago/channel/srv/carousel/GetAnchorQueueRes;JLjava/lang/String;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final d()Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;

    return-object v0
.end method

.method private final e()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method private final f(JLjava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/WearingInfo;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/channel/srv/mgr/WearingInfo;

    iget-object v1, v0, Lnet/ihago/channel/srv/mgr/WearingInfo;->uid:Ljava/lang/Long;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v3, p1, v1

    if-nez v3, :cond_0

    iget-object p1, v0, Lnet/ihago/channel/srv/mgr/WearingInfo;->medal_ids:Ljava/util/List;

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private final h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/WearingInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/money/api/medal/GetWearingInfosReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/medal/GetWearingInfosReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/medal/GetWearingInfosReq$Builder;->uids(Ljava/util/List;)Lnet/ihago/money/api/medal/GetWearingInfosReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/medal/GetWearingInfosReq$Builder;->build()Lnet/ihago/money/api/medal/GetWearingInfosReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$c;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final i(Ljava/lang/String;Lnet/ihago/channel/srv/carousel/GetAnchorQueueRes;JLjava/lang/String;Lkotlin/jvm/functions/n;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lnet/ihago/channel/srv/carousel/GetAnchorQueueRes;",
            "J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v5, p6

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lnet/ihago/channel/srv/carousel/GetAnchorQueueRes;->show_anchor:Lbiz/UserInfo;

    iget-object v2, v2, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v4, "res.show_anchor.uid"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v10, 0x0

    cmp-long v2, v6, v10

    if-lez v2, :cond_0

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;

    iget-object v11, v0, Lnet/ihago/channel/srv/carousel/GetAnchorQueueRes;->show_anchor:Lbiz/UserInfo;

    const-string v6, "res.show_anchor"

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xe

    const/16 v16, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v16}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;-><init>(Lbiz/UserInfo;Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v0, Lnet/ihago/channel/srv/carousel/GetAnchorQueueRes;->show_anchor:Lbiz/UserInfo;

    iget-object v2, v2, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v0, Lnet/ihago/channel/srv/carousel/GetAnchorQueueRes;->wait_anchors:Ljava/util/List;

    const-string v2, "res.wait_anchors"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_1
    check-cast v4, Lbiz/UserInfo;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;

    const-string v7, "user"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xe

    const/16 v16, 0x0

    move-object v10, v2

    move-object v11, v4

    invoke-direct/range {v10 .. v16}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;-><init>(Lbiz/UserInfo;Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v4, "user.uid"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v6

    goto :goto_0

    :cond_2
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p0 .. p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;->W2(Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;->getWaitingAnchors()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    if-eqz v5, :cond_3

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    move-object/from16 v8, p5

    invoke-interface {v5, v0, v8, v1}, Lkotlin/jvm/functions/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object/from16 v0, p0

    goto :goto_1

    :cond_4
    move-object/from16 v8, p5

    new-instance v10, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$reqWaitingList$4;

    move-object v0, v10

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p6

    move-wide/from16 v6, p3

    invoke-direct/range {v0 .. v8}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$reqWaitingList$4;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/n;JLjava/lang/String;)V

    move-object/from16 v0, p0

    invoke-direct {v0, v9, v10}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;->h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public Dx(Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;->W2(Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "kvo_waitingCount"

    invoke-virtual {p1, p3, p2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public J6(Ljava/lang/String;Lbiz/UserInfo;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lbiz/UserInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;->W2(Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;

    move-result-object p1

    const-string v0, "kvo_nextAnchor"

    invoke-virtual {p1, v0, p2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public Kt(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;->W2(Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v0, "kvo_isHasPermission"

    invoke-virtual {p1, v0, p2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public LI()Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;->d()Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;

    move-result-object v0

    return-object v0
.end method

.method public NN(Ljava/lang/String;)I
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;->W2(Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;->getWaitingAnchors()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;->b()Lbiz/UserInfo;

    move-result-object v1

    iget-object v1, v1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-nez v1, :cond_2

    return v0

    :cond_2
    :goto_1
    move v0, v2

    goto :goto_0

    :cond_3
    const/4 p1, -0x1

    return p1
.end method

.method public Q0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;->e()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;->e()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public Qu(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/carousel/StartShowReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/carousel/StartShowReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/carousel/StartShowReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/carousel/StartShowReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/carousel/StartShowReq$Builder;->build()Lnet/ihago/channel/srv/carousel/StartShowReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$i;

    invoke-direct {v2, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$i;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public W2(Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;->e()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;->e()Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;->e()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;

    return-object p1
.end method

.method public Zg(JLjava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "channelId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/carousel/KickOffAnchorQueueReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/carousel/KickOffAnchorQueueReq$Builder;-><init>()V

    invoke-virtual {v0, p3}, Lnet/ihago/channel/srv/carousel/KickOffAnchorQueueReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/carousel/KickOffAnchorQueueReq$Builder;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/carousel/KickOffAnchorQueueReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/carousel/KickOffAnchorQueueReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/carousel/KickOffAnchorQueueReq$Builder;->build()Lnet/ihago/channel/srv/carousel/KickOffAnchorQueueReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$f;

    invoke-direct {v0, p4}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$f;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p2, p3, p1, v0}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public eK(Ljava/lang/String;Lkotlin/jvm/functions/n;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/carousel/GetRoleReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/carousel/GetRoleReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/carousel/GetRoleReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/carousel/GetRoleReq$Builder;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/carousel/GetRoleReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/carousel/GetRoleReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/carousel/GetRoleReq$Builder;->build()Lnet/ihago/channel/srv/carousel/GetRoleReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$g;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$g;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;Ljava/lang/String;Lkotlin/jvm/functions/n;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public lE(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "uids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/carousel/SortAnchorQueueReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/carousel/SortAnchorQueueReq$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lnet/ihago/channel/srv/carousel/SortAnchorQueueReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/carousel/SortAnchorQueueReq$Builder;

    move-result-object v0

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;->W2(Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;->getCacheVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/carousel/SortAnchorQueueReq$Builder;->version(Ljava/lang/String;)Lnet/ihago/channel/srv/carousel/SortAnchorQueueReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/carousel/SortAnchorQueueReq$Builder;->uids(Ljava/util/List;)Lnet/ihago/channel/srv/carousel/SortAnchorQueueReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/carousel/SortAnchorQueueReq$Builder;->build()Lnet/ihago/channel/srv/carousel/SortAnchorQueueReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$e;

    invoke-direct {v1, p3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$e;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, p2, p1, v1}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public lk(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/carousel/JoinAnchorQueueReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/carousel/JoinAnchorQueueReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/carousel/JoinAnchorQueueReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/carousel/JoinAnchorQueueReq$Builder;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p2}, Lnet/ihago/channel/srv/carousel/JoinAnchorQueueReq$Builder;->is_auto_show(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/carousel/JoinAnchorQueueReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/channel/srv/carousel/JoinAnchorQueueReq$Builder;->build()Lnet/ihago/channel/srv/carousel/JoinAnchorQueueReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$a;

    invoke-direct {v1, p3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$a;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public pD(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/carousel/LeaveAnchorQueueReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/carousel/LeaveAnchorQueueReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/carousel/LeaveAnchorQueueReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/carousel/LeaveAnchorQueueReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/carousel/LeaveAnchorQueueReq$Builder;->build()Lnet/ihago/channel/srv/carousel/LeaveAnchorQueueReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$d;

    invoke-direct {v2, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$d;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public pN(Ljava/lang/String;Lkotlin/jvm/functions/n;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/carousel/GetAnchorWaitCountReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/carousel/GetAnchorWaitCountReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/carousel/GetAnchorWaitCountReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/carousel/GetAnchorWaitCountReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/carousel/GetAnchorWaitCountReq$Builder;->build()Lnet/ihago/channel/srv/carousel/GetAnchorWaitCountReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$b;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;Ljava/lang/String;Lkotlin/jvm/functions/n;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public ww(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/carousel/CloseShowReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/carousel/CloseShowReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/carousel/CloseShowReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/carousel/CloseShowReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/carousel/CloseShowReq$Builder;->build()Lnet/ihago/channel/srv/carousel/CloseShowReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$j;

    invoke-direct {v2, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$j;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public xF(Ljava/lang/String;ZLkotlin/jvm/functions/n;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/carousel/GetAnchorQueueReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/carousel/GetAnchorQueueReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/carousel/GetAnchorQueueReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/carousel/GetAnchorQueueReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/carousel/GetAnchorQueueReq$Builder;->build()Lnet/ihago/channel/srv/carousel/GetAnchorQueueReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$h;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$h;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;Ljava/lang/String;ZLkotlin/jvm/functions/n;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
