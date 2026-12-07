.class public final Lcom/yy/hiyo/coins/gamecoins/k$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/coins/gamecoins/k;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/coins/gamecoins/k$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/coins/gamecoins/k;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/coins/gamecoins/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k$b;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify;Lcom/yy/hiyo/coins/gamecoins/k;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/coins/gamecoins/k$b;->d(Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify;Lcom/yy/hiyo/coins/gamecoins/k;)V

    return-void
.end method

.method public static synthetic b(Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;ILcom/yy/hiyo/coins/gamecoins/k;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/coins/gamecoins/k$b;->e(Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;ILcom/yy/hiyo/coins/gamecoins/k;)V

    return-void
.end method

.method private static final d(Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify;Lcom/yy/hiyo/coins/gamecoins/k;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "$notify"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "this$0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify;->uri:Lnet/ihago/act/api/goldcoingame/GoldCoinGameUri;

    sget-object v3, Lnet/ihago/act/api/goldcoingame/GoldCoinGameUri;->UriDoubleProcessStatusNotify:Lnet/ihago/act/api/goldcoingame/GoldCoinGameUri;

    if-ne v2, v3, :cond_19

    iget-object v2, v0, Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify;->header:Lcommon/Header;

    iget-object v2, v2, Lcommon/Header;->roomid:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/coins/gamecoins/k;->KO(Lcom/yy/hiyo/coins/gamecoins/k;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/coins/gamecoins/k;->bP(Lcom/yy/hiyo/coins/gamecoins/k;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "RoomId not equal!!!, cur:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/coins/gamecoins/k;->KO(Lcom/yy/hiyo/coins/gamecoins/k;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", input:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify;->header:Lcommon/Header;

    iget-object v0, v0, Lcommon/Header;->roomid:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, v0, Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify;->status:Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;

    iget-object v2, v0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->code:Lnet/ihago/act/api/goldcoingame/NotifyCode;

    invoke-virtual {v2}, Lnet/ihago/act/api/goldcoingame/NotifyCode;->getValue()I

    move-result v2

    sget-object v4, Lnet/ihago/act/api/goldcoingame/NotifyCode;->kNotEnoughPerson:Lnet/ihago/act/api/goldcoingame/NotifyCode;

    invoke-virtual {v4}, Lnet/ihago/act/api/goldcoingame/NotifyCode;->getValue()I

    move-result v4

    if-ne v2, v4, :cond_1

    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/coins/gamecoins/k;->bP(Lcom/yy/hiyo/coins/gamecoins/k;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    const-string v4, "user not enough to play"

    invoke-static {v0, v4, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/coins/gamecoins/k;->RO(Lcom/yy/hiyo/coins/gamecoins/k;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/coins/gamecoins/k;->WO(Lcom/yy/hiyo/coins/gamecoins/k;)Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f111a1e

    invoke-static {v0, v2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    invoke-static {v1, v3}, Lcom/yy/hiyo/coins/gamecoins/k;->EO(Lcom/yy/hiyo/coins/gamecoins/k;Z)V

    return-void

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/coins/gamecoins/k;->SO(Lcom/yy/hiyo/coins/gamecoins/k;)Ljava/lang/Runnable;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/coins/gamecoins/k;->SO(Lcom/yy/hiyo/coins/gamecoins/k;)Ljava/lang/Runnable;

    move-result-object v4

    const-wide/16 v5, 0x1f40

    invoke-static {v4, v5, v6}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/coins/gamecoins/k;->XO(Lcom/yy/hiyo/coins/gamecoins/k;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object v4, v0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->round:Ljava/lang/Integer;

    const-string v5, "status.round"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v1, v4}, Lcom/yy/hiyo/coins/gamecoins/k;->sP(Lcom/yy/hiyo/coins/gamecoins/k;I)V

    iget-object v4, v0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->step:Ljava/lang/Integer;

    const-string v5, "status.step"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v1, v4}, Lcom/yy/hiyo/coins/gamecoins/k;->vP(Lcom/yy/hiyo/coins/gamecoins/k;I)V

    iget-object v4, v0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->coin:Lnet/ihago/act/api/goldcoingame/DoubleProcessCoinInfo;

    iget-object v5, v0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->next_state:Lnet/ihago/act/api/goldcoingame/DoubleProcessState;

    iget-object v6, v4, Lnet/ihago/act/api/goldcoingame/DoubleProcessCoinInfo;->unit:Ljava/lang/Integer;

    iget-object v4, v4, Lnet/ihago/act/api/goldcoingame/DoubleProcessCoinInfo;->ratio:Ljava/lang/Integer;

    const-string v7, "ratio"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v1, v7}, Lcom/yy/hiyo/coins/gamecoins/k;->qP(Lcom/yy/hiyo/coins/gamecoins/k;I)V

    iget-object v7, v0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->next_state:Lnet/ihago/act/api/goldcoingame/DoubleProcessState;

    invoke-virtual {v7}, Lnet/ihago/act/api/goldcoingame/DoubleProcessState;->getValue()I

    move-result v7

    invoke-static {v1, v7}, Lcom/yy/hiyo/coins/gamecoins/k;->uP(Lcom/yy/hiyo/coins/gamecoins/k;I)V

    iget-object v7, v0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->sequence:Ljava/lang/Long;

    const-string v8, "status.sequence"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v1, v7, v8}, Lcom/yy/hiyo/coins/gamecoins/k;->tP(Lcom/yy/hiyo/coins/gamecoins/k;J)V

    iget-object v7, v0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->over_code:Lnet/ihago/act/api/goldcoingame/ProcessOverCode;

    invoke-virtual {v7}, Lnet/ihago/act/api/goldcoingame/ProcessOverCode;->getValue()I

    move-result v7

    invoke-static {v1, v7}, Lcom/yy/hiyo/coins/gamecoins/k;->pP(Lcom/yy/hiyo/coins/gamecoins/k;I)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string v8, "unit"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    mul-int v7, v7, v8

    iget-object v8, v0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->last_player:Ljava/lang/Long;

    iget-object v9, v0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->next_player:Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/coins/gamecoins/k;->ZO(Lcom/yy/hiyo/coins/gamecoins/k;)Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;

    move-result-object v10

    if-eqz v10, :cond_2

    const-string v11, "lastPlayer"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    new-instance v13, Lcom/yy/hiyo/coins/gamecoins/bean/a;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v14

    iget-object v15, v0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->is_last_double:Ljava/lang/Boolean;

    const-string v3, "status.is_last_double"

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-direct {v13, v14, v3, v7, v2}, Lcom/yy/hiyo/coins/gamecoins/bean/a;-><init>(IZII)V

    invoke-virtual {v10, v11, v12, v13}, Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;->A9(JLcom/yy/hiyo/coins/gamecoins/bean/a;)V

    :cond_2
    iget-object v3, v0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->next_player:Ljava/lang/Long;

    const-string v10, "status.next_player"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v1, v10, v11}, Lcom/yy/hiyo/coins/gamecoins/k;->FO(Lcom/yy/hiyo/coins/gamecoins/k;J)Lcom/yy/hiyo/coins/gamecoins/bean/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/coins/gamecoins/bean/b;->a()J

    move-result-wide v10

    iget-object v3, v0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->accounts:Ljava/util/Map;

    const-string v12, "status.accounts"

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    const-string v13, "it.key"

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-static {v1, v13, v14}, Lcom/yy/hiyo/coins/gamecoins/k;->FO(Lcom/yy/hiyo/coins/gamecoins/k;J)Lcom/yy/hiyo/coins/gamecoins/bean/b;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    const-string v15, "it.value"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/lang/Number;

    move-wide/from16 v18, v10

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v13, v10, v11}, Lcom/yy/hiyo/coins/gamecoins/bean/b;->c(J)V

    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/coins/gamecoins/k;->aP(Lcom/yy/hiyo/coins/gamecoins/k;)J

    move-result-wide v10

    const-wide/16 v13, 0x0

    cmp-long v16, v10, v13

    if-eqz v16, :cond_3

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/coins/gamecoins/k;->aP(Lcom/yy/hiyo/coins/gamecoins/k;)J

    move-result-wide v13

    cmp-long v16, v10, v13

    if-gez v16, :cond_4

    :cond_3
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v1, v10, v11}, Lcom/yy/hiyo/coins/gamecoins/k;->AP(Lcom/yy/hiyo/coins/gamecoins/k;J)V

    :cond_4
    move-wide/from16 v10, v18

    goto :goto_0

    :cond_5
    move-wide/from16 v18, v10

    const-wide/16 v13, 0x0

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v10

    mul-int v3, v3, v10

    invoke-static {v1, v3}, Lcom/yy/hiyo/coins/gamecoins/k;->oP(Lcom/yy/hiyo/coins/gamecoins/k;I)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v10

    mul-int v3, v3, v10

    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/coins/gamecoins/k;->eP(Lcom/yy/hiyo/coins/gamecoins/k;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/coins/gamecoins/k;->GO(Lcom/yy/hiyo/coins/gamecoins/k;)Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->getMagnifications()Ljava/util/List;

    move-result-object v10

    goto :goto_1

    :cond_6
    const/4 v10, 0x0

    :goto_1
    invoke-static {v10}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v15

    if-nez v15, :cond_7

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v15, 0x0

    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    goto :goto_2

    :cond_7
    const/4 v10, 0x1

    goto :goto_2

    :cond_8
    const/4 v10, 0x2

    :goto_2
    mul-int v3, v3, v10

    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/coins/gamecoins/k;->HO(Lcom/yy/hiyo/coins/gamecoins/k;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v10

    const/4 v15, 0x4

    if-ne v10, v15, :cond_9

    const/4 v15, 0x1

    goto :goto_3

    :cond_9
    const/4 v15, 0x0

    :goto_3
    if-eqz v15, :cond_a

    div-int/lit8 v3, v3, 0x3

    :cond_a
    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/coins/gamecoins/k;->aP(Lcom/yy/hiyo/coins/gamecoins/k;)J

    move-result-wide v16

    int-to-long v13, v3

    cmp-long v3, v16, v13

    if-ltz v3, :cond_b

    const/4 v15, 0x1

    goto :goto_4

    :cond_b
    const/4 v15, 0x0

    :goto_4
    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/coins/gamecoins/k;->dP(Lcom/yy/hiyo/coins/gamecoins/k;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/coins/gamecoins/bean/b;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/yy/hiyo/coins/gamecoins/bean/b;->a()J

    move-result-wide v16

    goto :goto_5

    :cond_c
    const-wide/16 v16, 0x0

    :goto_5
    cmp-long v3, v16, v13

    if-ltz v3, :cond_d

    const/4 v3, 0x1

    goto :goto_6

    :cond_d
    const/4 v3, 0x0

    :goto_6
    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/coins/gamecoins/k;->ZO(Lcom/yy/hiyo/coins/gamecoins/k;)Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;

    move-result-object v10

    const-string v13, "nextPlayer"

    if-eqz v10, :cond_e

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/coins/gamecoins/k;->LO(Lcom/yy/hiyo/coins/gamecoins/k;)I

    move-result v14

    invoke-virtual {v10, v15, v11, v12, v14}, Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;->J6(ZJI)V

    :cond_e
    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/coins/gamecoins/k;->ZO(Lcom/yy/hiyo/coins/gamecoins/k;)Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;

    move-result-object v20

    if-eqz v20, :cond_f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v11

    mul-int v21, v10, v11

    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/coins/gamecoins/k;->aP(Lcom/yy/hiyo/coins/gamecoins/k;)J

    move-result-wide v22

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    invoke-virtual/range {v20 .. v25}, Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;->u4(IJJ)V

    :cond_f
    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/coins/gamecoins/k;->bP(Lcom/yy/hiyo/coins/gamecoins/k;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "notify data: code:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", overcode:"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->over_code:Lnet/ihago/act/api/goldcoingame/ProcessOverCode;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " round:"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/coins/gamecoins/k;->LO(Lcom/yy/hiyo/coins/gamecoins/k;)I

    move-result v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", step:"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/coins/gamecoins/k;->OO(Lcom/yy/hiyo/coins/gamecoins/k;)I

    move-result v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", unit:"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", ratio:"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", lastUid:"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", lastDouble:"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->is_last_double:Ljava/lang/Boolean;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", nextUid:"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", seqId:"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/coins/gamecoins/k;->MO(Lcom/yy/hiyo/coins/gamecoins/k;)J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", currentState:"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/coins/gamecoins/k;->NO(Lcom/yy/hiyo/coins/gamecoins/k;)I

    move-result v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " , nextPlayerCoins:"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v12, v18

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v10, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v5, :cond_10

    const/4 v2, -0x1

    goto :goto_7

    :cond_10
    sget-object v2, Lcom/yy/hiyo/coins/gamecoins/k$b$a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v2, v2, v4

    :goto_7
    const/4 v4, 0x1

    if-ne v2, v4, :cond_11

    new-instance v2, Lcom/yy/hiyo/coins/gamecoins/m;

    invoke-direct {v2, v0, v7, v1}, Lcom/yy/hiyo/coins/gamecoins/m;-><init>(Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;ILcom/yy/hiyo/coins/gamecoins/k;)V

    const-wide/16 v4, 0x7d0

    goto :goto_8

    :cond_11
    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/coins/gamecoins/k;->cP(Lcom/yy/hiyo/coins/gamecoins/k;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/coins/gamecoins/k;->cP(Lcom/yy/hiyo/coins/gamecoins/k;)Ljava/lang/Runnable;

    move-result-object v2

    const-wide/16 v4, 0x1770

    :goto_8
    invoke-static {v2, v4, v5}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/coins/gamecoins/k;->ZO(Lcom/yy/hiyo/coins/gamecoins/k;)Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v4, v0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->over_code:Lnet/ihago/act/api/goldcoingame/ProcessOverCode;

    invoke-virtual {v4}, Lnet/ihago/act/api/goldcoingame/ProcessOverCode;->getValue()I

    move-result v4

    sget-object v5, Lnet/ihago/act/api/goldcoingame/ProcessOverCode;->kOverNormal:Lnet/ihago/act/api/goldcoingame/ProcessOverCode;

    invoke-virtual {v5}, Lnet/ihago/act/api/goldcoingame/ProcessOverCode;->getValue()I

    move-result v5

    const-string v6, ""

    if-ne v4, v5, :cond_17

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    if-nez v9, :cond_12

    goto :goto_9

    :cond_12
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v9, v7, v4

    if-eqz v9, :cond_13

    :goto_9
    const v3, 0x7f1115aa

    :goto_a
    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_13
    if-eqz v3, :cond_15

    if-nez v15, :cond_14

    goto :goto_b

    :cond_14
    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/coins/gamecoins/k;->LO(Lcom/yy/hiyo/coins/gamecoins/k;)I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_17

    const v3, 0x7f1115a9

    goto :goto_a

    :cond_15
    :goto_b
    if-eqz v3, :cond_16

    const v3, 0x7f11154e

    goto :goto_a

    :cond_16
    const v3, 0x7f1117dd

    goto :goto_a

    :cond_17
    :goto_c
    const-string v3, "when (status.over_code.v\u2026                        }"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;->u0(Ljava/lang/String;)V

    :cond_18
    const-string v2, "status"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/yy/hiyo/coins/gamecoins/k;->jP(Lcom/yy/hiyo/coins/gamecoins/k;Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;)V

    :cond_19
    return-void
.end method

.method private static final e(Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;ILcom/yy/hiyo/coins/gamecoins/k;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->type:Lnet/ihago/act/api/goldcoingame/GameType;

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/GameType;->getValue()I

    move-result p0

    sget-object v0, Lnet/ihago/act/api/goldcoingame/GameType;->k1V1:Lnet/ihago/act/api/goldcoingame/GameType;

    invoke-virtual {v0}, Lnet/ihago/act/api/goldcoingame/GameType;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_0

    move p0, p1

    goto :goto_0

    :cond_0
    div-int/lit8 p0, p1, 0x3

    :goto_0
    invoke-static {p2}, Lcom/yy/hiyo/coins/gamecoins/k;->ZO(Lcom/yy/hiyo/coins/gamecoins/k;)Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p1, p0}, Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;->Hb(III)V

    :cond_1
    const/4 v0, 0x3

    invoke-static {p2, v0}, Lcom/yy/hiyo/coins/gamecoins/k;->lP(Lcom/yy/hiyo/coins/gamecoins/k;I)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20030225"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "coin_finish_pg_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {p2}, Lcom/yy/hiyo/coins/gamecoins/k;->RO(Lcom/yy/hiyo/coins/gamecoins/k;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    invoke-static {p2}, Lcom/yy/hiyo/coins/gamecoins/k;->bP(Lcom/yy/hiyo/coins/gamecoins/k;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "over double, lose:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", win:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2, p0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public c(Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify;)V
    .locals 3
    .param p1    # Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k$b;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    new-instance v1, Lcom/yy/hiyo/coins/gamecoins/l;

    invoke-direct {v1, p1, v0}, Lcom/yy/hiyo/coins/gamecoins/l;-><init>(Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify;Lcom/yy/hiyo/coins/gamecoins/k;)V

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k$b;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {p1}, Lcom/yy/hiyo/coins/gamecoins/k;->VO(Lcom/yy/hiyo/coins/gamecoins/k;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k$b;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    monitor-enter p1

    :try_start_0
    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/k;->UO(Lcom/yy/hiyo/coins/gamecoins/k;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/k;->VO(Lcom/yy/hiyo/coins/gamecoins/k;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "net.ihago.act.api.goldcoingame"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/coins/gamecoins/k$b;->c(Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
