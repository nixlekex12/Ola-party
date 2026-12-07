.class public final Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static synthetic a()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt;->m()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic b(ILjava/lang/String;Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;Lcom/yy/socialplatformbase/data/ShareData$b;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt;->h(ILjava/lang/String;Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;Lcom/yy/socialplatformbase/data/ShareData$b;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic c(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt;->i(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic e(Lcom/yy/game/gamemodule/pkgame/gameresult/l;ILjava/lang/String;Lcom/yy/socialplatformbase/data/ShareData$b;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt;->k(Lcom/yy/game/gamemodule/pkgame/gameresult/l;ILjava/lang/String;Lcom/yy/socialplatformbase/data/ShareData$b;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final g(Lcom/yy/game/gamemodule/pkgame/gameresult/l;Ljava/lang/String;Lcom/yy/socialplatformbase/data/ShareData$b;)V
    .locals 28

    invoke-interface/range {p0 .. p0}, Lcom/yy/game/b;->xa()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getImIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-interface/range {p0 .. p0}, Lcom/yy/game/b;->xa()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    :cond_1
    move-object v15, v1

    const-class v1, Lcom/yy/hiyo/gamelist/base/service/b;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/base/service/b;

    invoke-interface {v1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/base/service/GameTabData;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/base/service/GameTabData;->getTabs()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/yy/hiyo/gamelist/base/service/e;

    invoke-virtual {v5}, Lcom/yy/hiyo/gamelist/base/service/e;->f()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Lcom/yy/hiyo/gamelist/base/service/e;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/base/service/e;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "share native, tabId: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "PkEventResultService"

    invoke-static {v5, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "from=naive&invite_uid="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/yy/socialplatformbase/data/HagoShareData;->Companion:Lcom/yy/socialplatformbase/data/HagoShareData$c;

    const/16 v16, 0x1

    const/4 v6, 0x0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    move-object v10, v0

    const-string v4, "gameInfo.gid"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "hago://game/tab?tab_id="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&h5_param="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v0, "imageUrl"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/socialplatformbase/data/HagoShareData$a;

    move-object v5, v0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const v26, 0x3f000

    const/16 v27, 0x0

    const-string v7, "image"

    const-string v17, ""

    const-string v18, ""

    move-object/from16 v11, p1

    move-object/from16 v12, p1

    move-object/from16 v13, p1

    invoke-direct/range {v5 .. v27}, Lcom/yy/socialplatformbase/data/HagoShareData$a;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/HagoShareData$a;->a()Lcom/yy/socialplatformbase/data/HagoShareData;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v1, v3}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->d(Lcom/yy/socialplatformbase/data/HagoShareData;)Lcom/yy/socialplatformbase/data/ShareData$b;

    return-void
.end method

.method private static final h(ILjava/lang/String;Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;Lcom/yy/socialplatformbase/data/ShareData$b;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;",
            "Lcom/yy/socialplatformbase/data/ShareData$b;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v7, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$a;

    move-object v1, v7

    move-object v2, p1

    move-object v3, p2

    move v4, p0

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$a;-><init>(Ljava/lang/String;Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;ILcom/yy/socialplatformbase/data/ShareData$b;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p0

    const-wide/16 p1, 0x0

    invoke-static {v7, p1, p2, p0}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method private static final i(I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    const-string v1, "fb"

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "wa"

    goto :goto_0

    :cond_1
    const-string v1, "line"

    :goto_0
    return-object v1
.end method

.method private static final j()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v1, Lnet/ihago/ymicro/api/pkgameactivity/a;

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "T::class.java.newInstance()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/proto/l;

    check-cast v1, Lnet/ihago/ymicro/api/pkgameactivity/a;

    new-instance v2, Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoReq;

    invoke-direct {v2}, Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoReq;-><init>()V

    invoke-virtual {v1, v2}, Lnet/ihago/ymicro/api/pkgameactivity/a;->d(Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/proto/j0;->e()Lcom/yy/hiyo/proto/i0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes;->pkgame_tab_id:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final k(Lcom/yy/game/gamemodule/pkgame/gameresult/l;ILjava/lang/String;Lcom/yy/socialplatformbase/data/ShareData$b;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/game/gamemodule/pkgame/gameresult/l;",
            "I",
            "Ljava/lang/String;",
            "Lcom/yy/socialplatformbase/data/ShareData$b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/socialplatformbase/data/ShareData;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    const/16 v1, 0xd

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_3

    if-eq p1, v2, :cond_2

    const/4 v4, 0x5

    if-eq p1, v4, :cond_1

    if-eq p1, v1, :cond_0

    invoke-virtual {p3, v2}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p2, p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt;->g(Lcom/yy/game/gamemodule/pkgame/gameresult/l;Ljava/lang/String;Lcom/yy/socialplatformbase/data/ShareData$b;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p3, v2}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    goto :goto_1

    :cond_2
    invoke-virtual {p3, v2}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-virtual {p3, v3}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p2

    invoke-interface {p0}, Lcom/yy/game/b;->xa()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/yy/socialplatformbase/data/ShareData$b;->e(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p0

    :goto_0
    invoke-virtual {p0, v3}, Lcom/yy/socialplatformbase/data/ShareData$b;->g(Z)Lcom/yy/socialplatformbase/data/ShareData$b;

    :goto_1
    const-wide/16 v4, 0x0

    new-instance p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$b;

    invoke-direct {p0, p3, p4}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$b;-><init>(Lcom/yy/socialplatformbase/data/ShareData$b;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v4, v5}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    if-eq p1, v1, :cond_4

    sget-object p0, Lcom/yy/game/module/matchgame/service/a;->a:Lcom/yy/game/module/matchgame/service/a;

    new-array p1, v2, [Lkotlin/Pair;

    const-string p2, "share_channel"

    invoke-static {p2, p5}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, p1, v0

    const-string p2, "share_object"

    const-string p3, ""

    invoke-static {p2, p3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, p1, v3

    invoke-static {p1}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "pk_result_page_share_click"

    invoke-virtual {p0, p2, p1}, Lcom/yy/game/module/matchgame/service/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public static final l(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;Lcom/yy/game/gamemodule/pkgame/gameresult/l;Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;ZZILjava/lang/String;I)V
    .locals 15
    .param p0    # Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yy/game/gamemodule/pkgame/gameresult/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    move-object v1, p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiCallbacks"

    move-object/from16 v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    move-object/from16 v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "level"

    move-object/from16 v5, p6

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PkEventResultService"

    const-string v2, "share"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v1, ""

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v11, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const-class v1, Lcom/yy/hiyo/share/base/c;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/yy/hiyo/share/base/c;

    new-instance v13, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/t;

    invoke-direct {v13}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/t;-><init>()V

    new-instance v14, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$shareInternal$2;

    move-object v1, v14

    move-object v2, v11

    move-object v3, v0

    move/from16 v4, p4

    move/from16 v6, p3

    move/from16 v7, p5

    move/from16 v8, p7

    invoke-direct/range {v1 .. v10}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$shareInternal$2;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;ZLjava/lang/String;ZIILcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;Lcom/yy/game/gamemodule/pkgame/gameresult/l;)V

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$c;

    invoke-direct {v1, v11, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$c;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-interface {v12, v13, v14, v1}, Lcom/yy/hiyo/share/base/c;->fH(Lcom/yy/hiyo/share/base/f;Lcom/yy/socialplatformbase/callback/l;Lcom/yy/hiyo/share/base/g;)V

    sget-object v0, Lcom/yy/game/module/matchgame/service/a;->a:Lcom/yy/game/module/matchgame/service/a;

    const-string v1, "pk_result_page_share_show"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/yy/game/module/matchgame/service/a;->c(Lcom/yy/game/module/matchgame/service/a;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method private static final m()Ljava/lang/String;
    .locals 1

    const-string v0, "pk_event_result"

    return-object v0
.end method

.method private static final n(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$d;

    invoke-direct {v0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v0}, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil;->getShortUrl(Ljava/lang/String;Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;)V

    return-void
.end method
