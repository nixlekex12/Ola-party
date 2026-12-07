.class public final Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/game/gamemodule/pkgame/gameresult/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lnet/ihago/ymicro/api/pkgameactivity/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/l;)V
    .locals 1
    .param p1    # Lcom/yy/game/gamemodule/pkgame/gameresult/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uiCallbacks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    sget-object p1, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class p1, Lnet/ihago/ymicro/api/pkgameactivity/a;

    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "T::class.java.newInstance()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/proto/l;

    check-cast p1, Lnet/ihago/ymicro/api/pkgameactivity/a;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;->b:Lnet/ihago/ymicro/api/pkgameactivity/a;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;)Lnet/ihago/ymicro/api/pkgameactivity/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;->b:Lnet/ihago/ymicro/api/pkgameactivity/a;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;)Lcom/yy/game/gamemodule/pkgame/gameresult/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;->i(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;->k()V

    return-void
.end method

.method private final f(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService$b;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method private static final i(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    iget-object v4, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;->b:Lnet/ihago/ymicro/api/pkgameactivity/a;

    new-instance v5, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultReq$Builder;

    invoke-direct {v5}, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultReq$Builder;-><init>()V

    move-object/from16 v6, p1

    invoke-virtual {v5, v6}, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultReq$Builder;->gid(Ljava/lang/String;)Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultReq$Builder;

    move-result-object v5

    move-object/from16 v9, p2

    invoke-virtual {v5, v9}, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultReq$Builder;->room_id(Ljava/lang/String;)Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultReq$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultReq$Builder;->build()Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultReq;

    move-result-object v5

    const-string v7, "Builder()\n              \u2026                 .build()"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lnet/ihago/ymicro/api/pkgameactivity/a;->b(Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/proto/j0;->e()Lcom/yy/hiyo/proto/i0;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "requestResult, rpcResult "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    invoke-static {v7}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/s;->a(Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v7, v8

    :goto_0
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    new-array v10, v7, [Ljava/lang/Object;

    const-string v11, "PkEventResultService"

    invoke-static {v11, v5, v10}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v5, v4, Lcom/yy/hiyo/proto/r0;

    const/4 v10, 0x1

    if-eqz v5, :cond_a

    check-cast v4, Lcom/yy/hiyo/proto/r0;

    invoke-virtual {v4}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v2, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;

    new-instance v4, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;

    iget-object v15, v2, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->use_prop:Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;

    const-string v5, "it.use_prop"

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->is_win:Ljava/lang/Boolean;

    const-string v6, "it.is_win"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_2

    sget-object v5, Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;->GAME_WIN:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    if-eq v1, v5, :cond_2

    sget-object v5, Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;->GAME_DRAW:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    if-ne v1, v5, :cond_1

    goto :goto_1

    :cond_1
    const/16 v16, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/16 v16, 0x1

    :goto_2
    iget-object v5, v2, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->dan_diff:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    long-to-int v5, v12

    const/4 v8, -0x1

    if-eq v5, v8, :cond_4

    if-eq v5, v10, :cond_3

    sget-object v5, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/b$b;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/b$b;

    goto :goto_3

    :cond_3
    sget-object v5, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/b$c;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/b$c;

    goto :goto_3

    :cond_4
    sget-object v5, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/b$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/b$a;

    :goto_3
    move-object/from16 v17, v5

    iget-object v5, v2, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->dan:Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;

    const-string v8, "it.dan"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v2, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->is_win:Ljava/lang/Boolean;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, v2, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->win_streak:Ljava/lang/Long;

    const-string v8, "it.win_streak"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v18, 0x1

    cmp-long v6, v12, v18

    if-lez v6, :cond_5

    const/16 v19, 0x1

    goto :goto_4

    :cond_5
    const/16 v19, 0x0

    :goto_4
    iget-object v6, v2, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->win_streak:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    long-to-int v6, v12

    iget-object v8, v2, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->current_integral:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v8, v2, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->this_game_integral:Ljava/lang/Long;

    const-string v14, "it.this_game_integral"

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    sub-long v12, v12, v20

    long-to-int v8, v12

    iget-object v12, v2, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->current_integral:Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    long-to-int v13, v12

    iget-object v12, v2, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->next_dan_integral:Ljava/lang/Long;

    move-object/from16 v25, v11

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    long-to-int v11, v10

    iget-object v10, v2, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->win_rate:Ljava/lang/Long;

    move/from16 v21, v8

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    long-to-int v8, v7

    move-object v14, v4

    move-object/from16 v18, v5

    move/from16 v20, v6

    move/from16 v22, v13

    move/from16 v23, v11

    move/from16 v24, v8

    invoke-direct/range {v14 .. v24}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;-><init>(Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;ZLcom/yy/game/gamemodule/pkgame/gameresult/pkevent/b;Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;ZIIIII)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "requestResult, success "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    move-object/from16 v10, v25

    invoke-static {v10, v5, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v5, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService$e;

    invoke-direct {v5, v3, v4}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService$e;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;)V

    const-wide/16 v3, 0x0

    invoke-static {v5, v3, v4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    sget-object v6, Lcom/yy/game/module/matchgame/service/a;->a:Lcom/yy/game/module/matchgame/service/a;

    sget-object v3, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService$a;->a:[I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_7

    const/4 v3, 0x2

    if-eq v1, v3, :cond_6

    const-string v1, "-1"

    goto :goto_5

    :cond_6
    const-string v1, "0"

    goto :goto_5

    :cond_7
    const-string v1, "1"

    :goto_5
    move-object v7, v1

    iget-object v1, v2, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->dan_diff:Ljava/lang/Long;

    const-string v2, "it.dan_diff"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_8

    const/4 v8, 0x1

    goto :goto_6

    :cond_8
    const/4 v8, 0x0

    :goto_6
    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->K2()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getOtherUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    move-wide v10, v0

    goto :goto_7

    :cond_9
    const-wide/16 v10, 0x0

    :goto_7
    move-object/from16 v9, p2

    invoke-virtual/range {v6 .. v11}, Lcom/yy/game/module/matchgame/service/a;->g(Ljava/lang/String;ZLjava/lang/String;J)V

    goto/16 :goto_8

    :cond_a
    move-object v10, v11

    instance-of v5, v4, Lcom/yy/hiyo/proto/g;

    if-eqz v5, :cond_d

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "requestResult, fail code "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v7, v4

    check-cast v7, Lcom/yy/hiyo/proto/g;

    invoke-virtual {v7}, Lcom/yy/hiyo/proto/g;->a()J

    move-result-wide v13

    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ", msg "

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/yy/hiyo/proto/g;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", "

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;

    if-eqz v4, :cond_b

    invoke-static {v4}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/s;->a(Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;)Ljava/lang/String;

    move-result-object v8

    :cond_b
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v10, v4, v8}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/yy/hiyo/proto/g;->a()J

    move-result-wide v4

    long-to-int v5, v4

    sget-object v4, Lnet/ihago/ymicro/api/pkgameactivity/ErrCode;->GAME_RESULT_NOT_FOUND:Lnet/ihago/ymicro/api/pkgameactivity/ErrCode;

    invoke-virtual {v4}, Lnet/ihago/ymicro/api/pkgameactivity/ErrCode;->getValue()I

    move-result v4

    if-ne v5, v4, :cond_c

    iget v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v5, 0xf

    if-ge v4, v5, :cond_c

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "requestResult, \u8fd8\u6ca1\u6709\u7ed3\u679c\uff0cdelay \u67e5\u8be2, \u7b2c "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " \u6b21"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v10, v4, v5}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->yield()V

    const-wide/16 v4, 0x12c

    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    invoke-static/range {p0 .. p5}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;->i(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;)V

    goto :goto_8

    :cond_c
    const/4 v5, 0x0

    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "requestResult, \u670d\u52a1\u5668\u5f02\u5e38"

    invoke-static {v10, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;

    sget-object v1, Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v2, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-virtual {v1, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;

    invoke-virtual {v1}, Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;->newBuilder()Lnet/ihago/ymicro/api/pkgameactivity/CardInfo$Builder;

    move-result-object v1

    const-string v4, ""

    invoke-virtual {v1, v4}, Lnet/ihago/ymicro/api/pkgameactivity/CardInfo$Builder;->icon(Ljava/lang/String;)Lnet/ihago/ymicro/api/pkgameactivity/CardInfo$Builder;

    move-result-object v1

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1, v7}, Lnet/ihago/ymicro/api/pkgameactivity/CardInfo$Builder;->id(Ljava/lang/Long;)Lnet/ihago/ymicro/api/pkgameactivity/CardInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Lnet/ihago/ymicro/api/pkgameactivity/CardInfo$Builder;->content(Ljava/lang/String;)Lnet/ihago/ymicro/api/pkgameactivity/CardInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/ymicro/api/pkgameactivity/CardInfo$Builder;->build()Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;

    move-result-object v12

    const-string v1, "ADAPTER.decode(ByteStrin\u2026                 .build()"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    sget-object v14, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/b$b;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/b$b;

    sget-object v1, Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "ADAPTER.decode(ByteString.EMPTY)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v15, v1

    check-cast v15, Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x64

    const/16 v19, 0x64

    const/16 v20, 0x64

    const/16 v21, 0x0

    move-object v11, v0

    invoke-direct/range {v11 .. v21}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;-><init>(Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;ZLcom/yy/game/gamemodule/pkgame/gameresult/pkevent/b;Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;ZIIIII)V

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService$f;

    invoke-direct {v1, v3, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService$f;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;)V

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_d
    :goto_8
    return-void
.end method

.method private final k()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PkEventResultService"

    const-string v2, "startMatch"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/game/service/bean/i;

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HOME_GAME_H5_TAB_EVENT_RESULT:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/service/bean/i;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-interface {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->K2()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/a;->getExtendData()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/a;->addAllExtendValue(Ljava/util/Map;)V

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "first_ent_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "second_ent_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "third_ent_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/f;

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-interface {v2}, Lcom/yy/game/b;->xa()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v1, v2, v0, v3}, Lcom/yy/hiyo/game/service/f;->R6(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;Lcom/yy/hiyo/game/service/callback/o;)V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PkEventResultService"

    const-string v2, "changeGame"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/appbase/service/h;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h;

    invoke-interface {v0}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/n;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/f;->o(Z)V

    const-class v0, Lcom/yy/appbase/service/h0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    sget-object v1, Lcom/yy/appbase/web/h;->x:Lcom/yy/webservice/event/NotifyJs;

    const-string v2, "home_game_h5_tab"

    const-string v3, "{}"

    invoke-interface {v0, v2, v1, v3}, Lcom/yy/appbase/service/h0;->Ih(Ljava/lang/String;Lcom/yy/webservice/event/NotifyJs;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/game/module/matchgame/service/a;->a:Lcom/yy/game/module/matchgame/service/a;

    const-string v1, "pk_change_game_click"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/yy/game/module/matchgame/service/a;->c(Lcom/yy/game/module/matchgame/service/a;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final g()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PkEventResultService"

    const-string v2, "playAgain"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService$playAgain$1;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService$playAgain$1;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;)V

    sget-object v1, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService$playAgain$2;->INSTANCE:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService$playAgain$2;

    invoke-direct {p0, v0, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;->f(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/yy/game/module/matchgame/service/a;->a:Lcom/yy/game/module/matchgame/service/a;

    const-string v1, "pk_play_again_click"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/yy/game/module/matchgame/service/a;->c(Lcom/yy/game/module/matchgame/service/a;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final h(Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;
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
            "Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "gameResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "next"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService$d;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService$d;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method public final j(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;ZZILjava/lang/String;I)V
    .locals 9
    .param p1    # Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "level"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    move v8, p6

    invoke-static/range {v1 .. v8}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt;->l(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;Lcom/yy/game/gamemodule/pkgame/gameresult/l;Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;ZZILjava/lang/String;I)V

    return-void
.end method
