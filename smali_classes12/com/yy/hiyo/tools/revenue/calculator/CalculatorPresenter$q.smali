.class Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->If(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic f:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$u;

.field final synthetic g:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;Ljava/lang/String;Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$u;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;->g:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;->f:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$u;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 3

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;->d:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, p1, v2

    const/4 v0, 0x2

    aput-object p2, p1, v0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;->g:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->kf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, p1, v2

    const-string v0, "FTCalculator"

    const-string v2, "getRoomStatus roomId:%s error, code:%s, reason:%s, currentRoomId:%s"

    invoke-static {v0, v2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q$e;

    invoke-direct {p1, p0, p3, p2}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q$e;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;ILjava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return v1
.end method

.method public g(Z)Z
    .locals 3

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;->d:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;->g:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->kf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, p1, v2

    const-string v0, "FTCalculator"

    const-string v2, "getRoomStatus roomId:%s timeout, currentRoomId"

    invoke-static {v0, v2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q$d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q$d;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return v1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;->m(Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;JLjava/lang/String;)V
    .locals 26
    .param p1    # Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    iget-object v2, v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;->g:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x2

    const-string v3, "FTCalculator"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v1, :cond_1

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v2, v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;->d:Ljava/lang/String;

    aput-object v2, v1, v5

    iget-object v2, v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;->g:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->kf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "getRoomStatus roomId:%s onResponse message null, currentRoomId:%s"

    invoke-static {v3, v2, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q$a;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q$a;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static/range {p2 .. p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v6

    const/4 v7, 0x3

    if-nez v6, :cond_2

    iget-object v6, v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;->g:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-static {v6, v5}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->jf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;Z)Z

    new-instance v6, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q$b;

    invoke-direct {v6, v0, v1}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q$b;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;)V

    invoke-static {v6}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    iget-object v8, v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;->d:Ljava/lang/String;

    aput-object v8, v6, v5

    iget-object v1, v1, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->result:Lcommon/Result;

    iget-object v5, v1, Lcommon/Result;->errcode:Ljava/lang/Long;

    aput-object v5, v6, v4

    iget-object v1, v1, Lcommon/Result;->errmsg:Ljava/lang/String;

    aput-object v1, v6, v2

    iget-object v1, v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;->g:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->kf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v7

    const-string v1, "getRoomStatus roomId:%s onResponse result error code:%s, error msg:%s. currentRoomId:%s"

    invoke-static {v3, v1, v6}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v6, v1, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->special_effect:Lnet/ihago/room/api/calculator/SpecialEffect;

    invoke-static {v6}, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->a(Lnet/ihago/room/api/calculator/SpecialEffect;)Lcom/yy/hiyo/tools/revenue/calculator/bean/a;

    move-result-object v6

    if-eqz v6, :cond_3

    sget-object v8, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->INSTANCE:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;

    invoke-virtual {v8, v6}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->addData(Lcom/yy/hiyo/tools/revenue/calculator/bean/a;)V

    :cond_3
    new-array v6, v7, [Ljava/lang/Object;

    iget-object v7, v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;->d:Ljava/lang/String;

    aput-object v7, v6, v5

    iget-object v7, v1, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->is_open:Ljava/lang/Boolean;

    aput-object v7, v6, v4

    iget-object v7, v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;->g:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-static {v7}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->kf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v2

    const-string v2, "getRoomStatus roomId:%s onResponse success, status:%s, currentRoomId:%s"

    invoke-static {v3, v2, v6}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;->g:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    iget-object v3, v1, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->is_open:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v2, v3}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->jf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;Z)Z

    iget-object v2, v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;->g:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->Q2()Lcom/yy/hiyo/channel/base/service/g;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/g;->Z9()V

    iget-object v2, v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;->g:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->Q2()Lcom/yy/hiyo/channel/base/service/g;

    move-result-object v2

    iget-object v3, v1, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->is_open:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v6, v1, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->play_type:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v2, v3, v6}, Lcom/yy/hiyo/channel/base/service/g;->W4(ZI)V

    iget-object v2, v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;->g:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->Q2()Lcom/yy/hiyo/channel/base/service/g;

    move-result-object v2

    iget-object v3, v1, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->is_show_hat:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {v2, v3}, Lcom/yy/hiyo/channel/base/service/g;->setHatOpen(Z)V

    iget-object v2, v1, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->is_open:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;->g:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->wf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)V

    :cond_4
    iget-object v2, v1, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->special_effect:Lnet/ihago/room/api/calculator/SpecialEffect;

    sget-object v3, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->INSTANCE:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;

    invoke-static {v2}, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->a(Lnet/ihago/room/api/calculator/SpecialEffect;)Lcom/yy/hiyo/tools/revenue/calculator/bean/a;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->addData(Lcom/yy/hiyo/tools/revenue/calculator/bean/a;)V

    iget-object v3, v1, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->charm_values:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/ihago/room/api/calculator/CharmValue;

    if-eqz v8, :cond_5

    iget-object v9, v8, Lnet/ihago/room/api/calculator/CharmValue;->old_level:Ljava/lang/Integer;

    iget-object v10, v8, Lnet/ihago/room/api/calculator/CharmValue;->new_level:Ljava/lang/Integer;

    if-eq v9, v10, :cond_6

    const/16 v21, 0x1

    goto :goto_1

    :cond_6
    const/16 v21, 0x0

    :goto_1
    invoke-interface {v3, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    if-nez v9, :cond_7

    iget-object v9, v2, Lnet/ihago/room/api/calculator/SpecialEffect;->effect_id:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move/from16 v20, v9

    goto :goto_2

    :cond_7
    const/16 v20, 0x0

    :goto_2
    new-instance v9, Lcom/yy/hiyo/channel/base/bean/g;

    iget-object v10, v8, Lnet/ihago/room/api/calculator/CharmValue;->uid:Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v10, v8, Lnet/ihago/room/api/calculator/CharmValue;->ext:Lnet/ihago/room/api/calculator/DataExt;

    if-eqz v10, :cond_8

    iget-object v10, v10, Lnet/ihago/room/api/calculator/DataExt;->score:Ljava/lang/Long;

    goto :goto_3

    :cond_8
    iget-object v10, v8, Lnet/ihago/room/api/calculator/CharmValue;->charm_value:Ljava/lang/Long;

    :goto_3
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    iget-object v10, v8, Lnet/ihago/room/api/calculator/CharmValue;->ext:Lnet/ihago/room/api/calculator/DataExt;

    if-eqz v10, :cond_9

    iget-object v10, v10, Lnet/ihago/room/api/calculator/DataExt;->raise:Ljava/lang/Long;

    goto :goto_4

    :cond_9
    iget-object v10, v8, Lnet/ihago/room/api/calculator/CharmValue;->raise_value:Ljava/lang/Long;

    :goto_4
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    iget-object v10, v8, Lnet/ihago/room/api/calculator/CharmValue;->seat:Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    iget-object v10, v8, Lnet/ihago/room/api/calculator/CharmValue;->upgrade_time:Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    sget-object v10, Lcom/yy/hiyo/channel/base/bean/g;->o:Lcom/yy/hiyo/channel/base/bean/g$a;

    iget-object v8, v8, Lnet/ihago/room/api/calculator/CharmValue;->ext:Lnet/ihago/room/api/calculator/DataExt;

    if-eqz v8, :cond_a

    iget-object v8, v8, Lnet/ihago/room/api/calculator/DataExt;->play_type:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_5

    :cond_a
    sget-object v8, Lnet/ihago/room/api/calculator/EPlayType;->PlayTypeCharm:Lnet/ihago/room/api/calculator/EPlayType;

    invoke-virtual {v8}, Lnet/ihago/room/api/calculator/EPlayType;->getValue()I

    move-result v8

    :goto_5
    iget-object v11, v1, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->is_open:Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v10, v8, v11}, Lcom/yy/hiyo/channel/base/bean/g$a;->a(IZ)J

    move-result-wide v24

    move-object v11, v9

    invoke-direct/range {v11 .. v25}, Lcom/yy/hiyo/channel/base/bean/g;-><init>(JJJJIZJJ)V

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_b
    new-instance v2, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q$c;

    invoke-direct {v2, v0, v1, v6, v3}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q$c;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
