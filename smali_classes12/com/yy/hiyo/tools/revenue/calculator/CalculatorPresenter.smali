.class public Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$u;,
        Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$t;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/framework/core/t;"
    }
.end annotation


# instance fields
.field private h:Ljava/lang/String;

.field private i:Z

.field private j:Lcom/yy/hiyo/tools/revenue/calculator/a;

.field private k:Lcom/opensource/svgaplayer/SVGAImageView;

.field private l:Lcom/yy/appbase/degrade/c;

.field private m:Lcom/yy/appbase/degrade/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/degrade/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private n:Lcom/yy/hiyo/mvp/base/j$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/mvp/base/j$a<",
            "Lnet/ihago/room/api/calculator/CalculatorNotify;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->h:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$k;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$k;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->l:Lcom/yy/appbase/degrade/c;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->m:Lcom/yy/appbase/degrade/b;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$h;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->n:Lcom/yy/hiyo/mvp/base/j$a;

    return-void
.end method

.method static synthetic Af(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;Lnet/ihago/room/api/calculator/CalculatorNotify;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Lf(Lnet/ihago/room/api/calculator/CalculatorNotify;)V

    return-void
.end method

.method static synthetic Bf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;Lnet/ihago/room/api/calculator/CalculatorNotify;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Mf(Lnet/ihago/room/api/calculator/CalculatorNotify;)V

    return-void
.end method

.method static synthetic Cf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;Lnet/ihago/room/api/calculator/CalculatorNotify;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Nf(Lnet/ihago/room/api/calculator/CalculatorNotify;)V

    return-void
.end method

.method static synthetic Df(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;Lnet/ihago/room/api/calculator/CalculatorNotify;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Of(Lnet/ihago/room/api/calculator/CalculatorNotify;)V

    return-void
.end method

.method private Gf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private Hf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private Jf()Lcom/yy/appbase/degrade/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/degrade/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yy/appbase/degrade/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/degrade/a;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->m:Lcom/yy/appbase/degrade/b;

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->l:Lcom/yy/appbase/degrade/c;

    const-string v2, "calculator"

    invoke-interface {v0, v2, v1}, Lcom/yy/appbase/degrade/a;->pd(Ljava/lang/String;Lcom/yy/appbase/degrade/c;)Lcom/yy/appbase/degrade/b;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->m:Lcom/yy/appbase/degrade/b;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->m:Lcom/yy/appbase/degrade/b;

    return-object v0
.end method

.method private Kf(Lnet/ihago/room/api/calculator/CalculatorNotify;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "FTCalculator"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v3, "receive charmValueRaise notify null"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v4, v1, Lnet/ihago/room/api/calculator/CalculatorNotify;->charm_raise:Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;

    invoke-virtual {v4}, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->__isDefaultInstance()Z

    move-result v4

    if-eqz v4, :cond_1

    new-array v1, v3, [Ljava/lang/Object;

    const-string v3, "receive charmValueRaise null"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v4, v1, Lnet/ihago/room/api/calculator/CalculatorNotify;->header:Lcommon/Header;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    iget-object v8, v1, Lnet/ihago/room/api/calculator/CalculatorNotify;->charm_raise:Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;

    iget-object v9, v8, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->charm_values:Ljava/util/List;

    aput-object v9, v7, v3

    iget-object v4, v4, Lcommon/Header;->roomid:Ljava/lang/String;

    aput-object v4, v7, v6

    iget-object v4, v8, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->is_open:Ljava/lang/Boolean;

    aput-object v4, v7, v5

    const-string v4, "receive charmValueRaise:%s, roomId:%s, isOpen:%s"

    invoke-static {v2, v4, v7}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object v4, v1, Lnet/ihago/room/api/calculator/CalculatorNotify;->charm_raise:Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;

    iget-object v4, v4, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->egg_id:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v1, Lnet/ihago/room/api/calculator/CalculatorNotify;->charm_raise:Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;

    iget-object v4, v4, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->is_show_hat:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v1, Lnet/ihago/room/api/calculator/CalculatorNotify;->charm_raise:Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;

    iget-object v4, v4, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->egg_id:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-direct {v0, v4}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Pf(I)V

    :cond_3
    iget-object v4, v1, Lnet/ihago/room/api/calculator/CalculatorNotify;->charm_raise:Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;

    iget-object v4, v4, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->room_old_level:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v7, v1, Lnet/ihago/room/api/calculator/CalculatorNotify;->charm_raise:Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;

    iget-object v7, v7, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->room_new_level:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ge v4, v7, :cond_4

    iget-object v4, v1, Lnet/ihago/room/api/calculator/CalculatorNotify;->charm_raise:Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;

    iget-object v4, v4, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->is_show_hat:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Hf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Gf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Gf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v7

    invoke-interface {v7}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f11144a

    new-array v5, v5, [Ljava/lang/Object;

    iget-object v9, v1, Lnet/ihago/room/api/calculator/CalculatorNotify;->charm_raise:Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;

    iget-object v10, v9, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->room_old_level:Ljava/lang/Integer;

    aput-object v10, v5, v3

    iget-object v9, v9, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->room_new_level:Ljava/lang/Integer;

    aput-object v9, v5, v6

    invoke-static {v8, v5}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v7, v5}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;

    move-result-object v4

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Hf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v5

    invoke-interface {v5, v4}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_4
    iget-object v4, v1, Lnet/ihago/room/api/calculator/CalculatorNotify;->charm_raise:Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;

    iget-object v4, v4, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->charm_values:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/ihago/room/api/calculator/CharmValue;

    if-eqz v8, :cond_5

    new-instance v14, Lcom/yy/hiyo/channel/base/bean/g;

    iget-object v9, v8, Lnet/ihago/room/api/calculator/CharmValue;->uid:Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v9, v8, Lnet/ihago/room/api/calculator/CharmValue;->ext:Lnet/ihago/room/api/calculator/DataExt;

    if-eqz v9, :cond_6

    iget-object v9, v9, Lnet/ihago/room/api/calculator/DataExt;->score:Ljava/lang/Long;

    goto :goto_1

    :cond_6
    iget-object v9, v8, Lnet/ihago/room/api/calculator/CharmValue;->charm_value:Ljava/lang/Long;

    :goto_1
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v9, v8, Lnet/ihago/room/api/calculator/CharmValue;->ext:Lnet/ihago/room/api/calculator/DataExt;

    if-eqz v9, :cond_7

    iget-object v9, v9, Lnet/ihago/room/api/calculator/DataExt;->raise:Ljava/lang/Long;

    goto :goto_2

    :cond_7
    iget-object v9, v8, Lnet/ihago/room/api/calculator/CharmValue;->raise_value:Ljava/lang/Long;

    :goto_2
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    iget-object v9, v8, Lnet/ihago/room/api/calculator/CharmValue;->seat:Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    iget-object v9, v8, Lnet/ihago/room/api/calculator/CharmValue;->effect_id:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v19

    iget-object v9, v8, Lnet/ihago/room/api/calculator/CharmValue;->show_upgrade:Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    iget-object v9, v8, Lnet/ihago/room/api/calculator/CharmValue;->upgrade_time:Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    iget-object v8, v8, Lnet/ihago/room/api/calculator/CharmValue;->ext:Lnet/ihago/room/api/calculator/DataExt;

    if-eqz v8, :cond_8

    iget-object v8, v8, Lnet/ihago/room/api/calculator/DataExt;->play_type:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_3

    :cond_8
    sget-object v8, Lnet/ihago/room/api/calculator/EPlayType;->PlayTypeCharm:Lnet/ihago/room/api/calculator/EPlayType;

    invoke-virtual {v8}, Lnet/ihago/room/api/calculator/EPlayType;->getValue()I

    move-result v8

    :goto_3
    int-to-long v8, v8

    move-wide/from16 v23, v8

    move-object v9, v14

    move-object v8, v14

    move-wide v14, v15

    move-wide/from16 v16, v17

    move/from16 v18, v19

    move/from16 v19, v20

    move-wide/from16 v20, v21

    move-wide/from16 v22, v23

    invoke-direct/range {v9 .. v23}, Lcom/yy/hiyo/channel/base/bean/g;-><init>(JJJJIZJJ)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    iget-object v7, v1, Lnet/ihago/room/api/calculator/CalculatorNotify;->header:Lcommon/Header;

    if-eqz v7, :cond_a

    new-array v6, v6, [Ljava/lang/Object;

    iget-object v7, v7, Lcommon/Header;->roomid:Ljava/lang/String;

    aput-object v7, v6, v3

    const-string v3, "receive charmValueRaise, roomId:%s"

    invoke-static {v2, v3, v6}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lnet/ihago/room/api/calculator/CalculatorNotify;->header:Lcommon/Header;

    iget-object v2, v2, Lcommon/Header;->roomid:Ljava/lang/String;

    iget-object v3, v1, Lnet/ihago/room/api/calculator/CalculatorNotify;->charm_raise:Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;

    iget-object v3, v3, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->is_open:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Uf(Ljava/lang/String;Z)V

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->Q2()Lcom/yy/hiyo/channel/base/service/g;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/g;->Z9()V

    iget-object v2, v1, Lnet/ihago/room/api/calculator/CalculatorNotify;->charm_raise:Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;

    iget-object v2, v2, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->is_open:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->Q2()Lcom/yy/hiyo/channel/base/service/g;

    move-result-object v2

    invoke-interface {v2, v5}, Lcom/yy/hiyo/channel/base/service/g;->i9(Ljava/util/ArrayList;)V

    :cond_b
    iget-object v2, v1, Lnet/ihago/room/api/calculator/CalculatorNotify;->charm_raise:Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;

    iget-object v2, v2, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->is_show_hat:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_c

    const-class v2, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;

    if-eqz v2, :cond_c

    iget-object v3, v1, Lnet/ihago/room/api/calculator/CalculatorNotify;->charm_raise:Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;

    iget-object v3, v3, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->pickme_round_new:Ljava/lang/String;

    invoke-virtual {v2, v4, v5, v3}, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;->pf(Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;)V

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->Q2()Lcom/yy/hiyo/channel/base/service/g;

    move-result-object v2

    iget-object v3, v1, Lnet/ihago/room/api/calculator/CalculatorNotify;->charm_raise:Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;

    iget-object v3, v3, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->is_open:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, v1, Lnet/ihago/room/api/calculator/CalculatorNotify;->charm_raise:Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;

    iget-object v4, v4, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->ext:Lnet/ihago/room/api/calculator/NotifyExtend;

    iget-object v4, v4, Lnet/ihago/room/api/calculator/NotifyExtend;->play_type:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v2, v3, v4}, Lcom/yy/hiyo/channel/base/service/g;->W4(ZI)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->Q2()Lcom/yy/hiyo/channel/base/service/g;

    move-result-object v2

    iget-object v1, v1, Lnet/ihago/room/api/calculator/CalculatorNotify;->charm_raise:Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;

    iget-object v1, v1, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->is_show_hat:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v2, v1}, Lcom/yy/hiyo/channel/base/service/g;->setHatOpen(Z)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Xf()V

    return-void
.end method

.method private Lf(Lnet/ihago/room/api/calculator/CalculatorNotify;)V
    .locals 10

    const-string v0, "FTCalculator"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "receive closeCalculator notify null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p1, Lnet/ihago/room/api/calculator/CalculatorNotify;->close:Lnet/ihago/room/api/calculator/CloseCalculatorNotify;

    invoke-virtual {v2}, Lnet/ihago/room/api/calculator/CloseCalculatorNotify;->__isDefaultInstance()Z

    move-result v2

    if-eqz v2, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "receive closeCalculator null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "receive closeCalculator isDestroyed"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v2, p1, Lnet/ihago/room/api/calculator/CalculatorNotify;->header:Lcommon/Header;

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v2, v2, Lcommon/Header;->roomid:Ljava/lang/String;

    aput-object v2, v4, v1

    const-string v2, "receive closeCalculator, roomId:%s"

    invoke-static {v0, v2, v4}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/room/api/calculator/CalculatorNotify;->header:Lcommon/Header;

    iget-object v0, v0, Lcommon/Header;->roomid:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Uf(Ljava/lang/String;Z)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Hf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Gf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v0

    if-eqz v0, :cond_6

    const v0, 0x7f111444

    iget-object v2, p1, Lnet/ihago/room/api/calculator/CalculatorNotify;->close:Lnet/ihago/room/api/calculator/CloseCalculatorNotify;

    iget-object v2, v2, Lnet/ihago/room/api/calculator/CloseCalculatorNotify;->ext:Lnet/ihago/room/api/calculator/NotifyExtend;

    iget-object v2, v2, Lnet/ihago/room/api/calculator/NotifyExtend;->play_type:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v4, Lnet/ihago/room/api/calculator/EPlayType;->PlayTypeSendUsers:Lnet/ihago/room/api/calculator/EPlayType;

    invoke-virtual {v4}, Lnet/ihago/room/api/calculator/EPlayType;->getValue()I

    move-result v4

    if-ne v2, v4, :cond_4

    const v0, 0x7f1116a6

    goto :goto_0

    :cond_4
    iget-object v2, p1, Lnet/ihago/room/api/calculator/CalculatorNotify;->close:Lnet/ihago/room/api/calculator/CloseCalculatorNotify;

    iget-object v2, v2, Lnet/ihago/room/api/calculator/CloseCalculatorNotify;->ext:Lnet/ihago/room/api/calculator/NotifyExtend;

    iget-object v2, v2, Lnet/ihago/room/api/calculator/NotifyExtend;->play_type:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v4, Lnet/ihago/room/api/calculator/EPlayType;->PlayTypeSpinAge:Lnet/ihago/room/api/calculator/EPlayType;

    invoke-virtual {v4}, Lnet/ihago/room/api/calculator/EPlayType;->getValue()I

    move-result v4

    if-ne v2, v4, :cond_5

    const v0, 0x7f11163d

    :cond_5
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Gf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    iget-object v2, p1, Lnet/ihago/room/api/calculator/CalculatorNotify;->close:Lnet/ihago/room/api/calculator/CloseCalculatorNotify;

    iget-object v2, v2, Lnet/ihago/room/api/calculator/CloseCalculatorNotify;->uid:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-interface {v0, v7, v8}, Lcom/yy/hiyo/channel/base/service/d1;->H1(J)I

    move-result v7

    iget-object p1, p1, Lnet/ihago/room/api/calculator/CalculatorNotify;->close:Lnet/ihago/room/api/calculator/CloseCalculatorNotify;

    iget-object p1, p1, Lnet/ihago/room/api/calculator/CloseCalculatorNotify;->uid:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-interface/range {v4 .. v9}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->j(Ljava/lang/String;Ljava/lang/CharSequence;IJ)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setMsgState(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Hf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_6
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->Q2()Lcom/yy/hiyo/channel/base/service/g;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/g;->Z9()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->Q2()Lcom/yy/hiyo/channel/base/service/g;

    move-result-object p1

    sget-object v0, Lnet/ihago/room/api/calculator/EPlayType;->PlayTypeCharm:Lnet/ihago/room/api/calculator/EPlayType;

    invoke-virtual {v0}, Lnet/ihago/room/api/calculator/EPlayType;->getValue()I

    move-result v0

    invoke-interface {p1, v1, v0}, Lcom/yy/hiyo/channel/base/service/g;->W4(ZI)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->Q2()Lcom/yy/hiyo/channel/base/service/g;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/yy/hiyo/channel/base/service/g;->setHatOpen(Z)V

    const-class p1, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;->nf()V

    :cond_7
    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Xf()V

    const-class p1, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    const-string v0, "jishuqi"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;->Df(Ljava/lang/String;)V

    return-void
.end method

.method private Mf(Lnet/ihago/room/api/calculator/CalculatorNotify;)V
    .locals 5

    const-string v0, "FTCalculator"

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v2, p1, Lnet/ihago/room/api/calculator/CalculatorNotify;->force_close:Lnet/ihago/room/api/calculator/ForceCloseCalculatorNotify;

    invoke-virtual {v2}, Lnet/ihago/room/api/calculator/ForceCloseCalculatorNotify;->__isDefaultInstance()Z

    move-result v2

    if-eqz v2, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "receive forceCloseCalculator null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v2, p1, Lnet/ihago/room/api/calculator/CalculatorNotify;->header:Lcommon/Header;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v2, v2, Lcommon/Header;->roomid:Ljava/lang/String;

    aput-object v2, v4, v1

    const-string v2, "receive forceCloseCalculator, roomId:%s"

    invoke-static {v0, v2, v4}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/room/api/calculator/CalculatorNotify;->header:Lcommon/Header;

    iget-object v0, v0, Lcommon/Header;->roomid:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Uf(Ljava/lang/String;Z)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Gf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Hf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lnet/ihago/room/api/calculator/CalculatorNotify;->force_close:Lnet/ihago/room/api/calculator/ForceCloseCalculatorNotify;

    invoke-virtual {v0}, Lnet/ihago/room/api/calculator/ForceCloseCalculatorNotify;->getForce_typeValue()I

    move-result v0

    if-nez v0, :cond_3

    const p1, 0x7f111454

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    iget-object p1, p1, Lnet/ihago/room/api/calculator/CalculatorNotify;->force_close:Lnet/ihago/room/api/calculator/ForceCloseCalculatorNotify;

    invoke-virtual {p1}, Lnet/ihago/room/api/calculator/ForceCloseCalculatorNotify;->getForce_typeValue()I

    move-result p1

    if-ne p1, v3, :cond_4

    const p1, 0x7f111446

    goto :goto_0

    :cond_4
    const p1, 0x7f111445

    goto :goto_0

    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Gf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Hf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_5
    const-class p1, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;->nf()V

    :cond_6
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->Q2()Lcom/yy/hiyo/channel/base/service/g;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/g;->Z9()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->Q2()Lcom/yy/hiyo/channel/base/service/g;

    move-result-object p1

    sget-object v0, Lnet/ihago/room/api/calculator/EPlayType;->PlayTypeCharm:Lnet/ihago/room/api/calculator/EPlayType;

    invoke-virtual {v0}, Lnet/ihago/room/api/calculator/EPlayType;->getValue()I

    move-result v0

    invoke-interface {p1, v1, v0}, Lcom/yy/hiyo/channel/base/service/g;->W4(ZI)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->Q2()Lcom/yy/hiyo/channel/base/service/g;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/yy/hiyo/channel/base/service/g;->setHatOpen(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Xf()V

    return-void

    :cond_7
    :goto_2
    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "receive forceCloseCalculator notify null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private Nf(Lnet/ihago/room/api/calculator/CalculatorNotify;)V
    .locals 10

    const/4 v0, 0x0

    const-string v1, "FTCalculator"

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "receive openCalculator notify null"

    invoke-static {v1, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p1, Lnet/ihago/room/api/calculator/CalculatorNotify;->open:Lnet/ihago/room/api/calculator/OpenCalculatorNotify;

    invoke-virtual {v2}, Lnet/ihago/room/api/calculator/OpenCalculatorNotify;->__isDefaultInstance()Z

    move-result v2

    if-eqz v2, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "receive openCalculator null"

    invoke-static {v1, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_2

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "receive openCalculator isDestroyed"

    invoke-static {v1, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v2, p1, Lnet/ihago/room/api/calculator/CalculatorNotify;->header:Lcommon/Header;

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v2, v2, Lcommon/Header;->roomid:Ljava/lang/String;

    aput-object v2, v4, v0

    const-string v0, "receive openCalculator,roomId:%s"

    invoke-static {v1, v0, v4}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/room/api/calculator/CalculatorNotify;->header:Lcommon/Header;

    iget-object v0, v0, Lcommon/Header;->roomid:Ljava/lang/String;

    invoke-virtual {p0, v0, v3}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Uf(Ljava/lang/String;Z)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Hf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Gf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v0

    if-eqz v0, :cond_6

    const v0, 0x7f111458

    iget-object v1, p1, Lnet/ihago/room/api/calculator/CalculatorNotify;->open:Lnet/ihago/room/api/calculator/OpenCalculatorNotify;

    iget-object v1, v1, Lnet/ihago/room/api/calculator/OpenCalculatorNotify;->ext:Lnet/ihago/room/api/calculator/NotifyExtend;

    iget-object v1, v1, Lnet/ihago/room/api/calculator/NotifyExtend;->play_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lnet/ihago/room/api/calculator/EPlayType;->PlayTypeSendUsers:Lnet/ihago/room/api/calculator/EPlayType;

    invoke-virtual {v2}, Lnet/ihago/room/api/calculator/EPlayType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_4

    const v0, 0x7f1116a9

    goto :goto_0

    :cond_4
    iget-object v1, p1, Lnet/ihago/room/api/calculator/CalculatorNotify;->open:Lnet/ihago/room/api/calculator/OpenCalculatorNotify;

    iget-object v1, v1, Lnet/ihago/room/api/calculator/OpenCalculatorNotify;->ext:Lnet/ihago/room/api/calculator/NotifyExtend;

    iget-object v1, v1, Lnet/ihago/room/api/calculator/NotifyExtend;->play_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lnet/ihago/room/api/calculator/EPlayType;->PlayTypeSpinAge:Lnet/ihago/room/api/calculator/EPlayType;

    invoke-virtual {v2}, Lnet/ihago/room/api/calculator/EPlayType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_5

    const v0, 0x7f111647

    :cond_5
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Gf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/room/api/calculator/CalculatorNotify;->open:Lnet/ihago/room/api/calculator/OpenCalculatorNotify;

    iget-object v1, v1, Lnet/ihago/room/api/calculator/OpenCalculatorNotify;->uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/d1;->H1(J)I

    move-result v7

    iget-object v0, p1, Lnet/ihago/room/api/calculator/CalculatorNotify;->open:Lnet/ihago/room/api/calculator/OpenCalculatorNotify;

    iget-object v0, v0, Lnet/ihago/room/api/calculator/OpenCalculatorNotify;->uid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-interface/range {v4 .. v9}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->j(Ljava/lang/String;Ljava/lang/CharSequence;IJ)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setMsgState(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Hf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_6
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->Q2()Lcom/yy/hiyo/channel/base/service/g;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/g;->Z9()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->Q2()Lcom/yy/hiyo/channel/base/service/g;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/room/api/calculator/CalculatorNotify;->open:Lnet/ihago/room/api/calculator/OpenCalculatorNotify;

    iget-object p1, p1, Lnet/ihago/room/api/calculator/OpenCalculatorNotify;->ext:Lnet/ihago/room/api/calculator/NotifyExtend;

    iget-object p1, p1, Lnet/ihago/room/api/calculator/NotifyExtend;->play_type:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, v3, p1}, Lcom/yy/hiyo/channel/base/service/g;->W4(ZI)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Xf()V

    const-class p1, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    const-string v0, "jishuqi"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;->Cf(Ljava/lang/String;)V

    return-void
.end method

.method private Of(Lnet/ihago/room/api/calculator/CalculatorNotify;)V
    .locals 10

    const-string v0, "FTCalculator"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "receive resetCalculator notify null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p1, Lnet/ihago/room/api/calculator/CalculatorNotify;->reset:Lnet/ihago/room/api/calculator/ResetCalculatorNotify;

    invoke-virtual {v2}, Lnet/ihago/room/api/calculator/ResetCalculatorNotify;->__isDefaultInstance()Z

    move-result v2

    if-eqz v2, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "receive resetCalculator null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "receive resetCalculator isDestroyed"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v2, p1, Lnet/ihago/room/api/calculator/CalculatorNotify;->header:Lcommon/Header;

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v2, v2, Lcommon/Header;->roomid:Ljava/lang/String;

    aput-object v2, v4, v1

    const-string v2, "receive resetCalculator,roomId:%s"

    invoke-static {v0, v2, v4}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->Q2()Lcom/yy/hiyo/channel/base/service/g;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/g;->Z9()V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Xf()V

    const-class v0, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;->nf()V

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Gf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Hf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->Q2()Lcom/yy/hiyo/channel/base/service/g;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/g;->Xb()Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    iget-object v2, p1, Lnet/ihago/room/api/calculator/CalculatorNotify;->reset:Lnet/ihago/room/api/calculator/ResetCalculatorNotify;

    iget-object v2, v2, Lnet/ihago/room/api/calculator/ResetCalculatorNotify;->uid:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/4 v2, 0x0

    invoke-interface {v0, v4, v5, v2}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iget-object v2, p1, Lnet/ihago/room/api/calculator/CalculatorNotify;->reset:Lnet/ihago/room/api/calculator/ResetCalculatorNotify;

    iget-object v2, v2, Lnet/ihago/room/api/calculator/ResetCalculatorNotify;->uid:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    iget-object p1, p1, Lnet/ihago/room/api/calculator/CalculatorNotify;->reset:Lnet/ihago/room/api/calculator/ResetCalculatorNotify;

    iget-object p1, p1, Lnet/ihago/room/api/calculator/ResetCalculatorNotify;->uid:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v2, v4, v5}, Lcom/yy/hiyo/channel/base/service/d1;->H1(J)I

    move-result v7

    const p1, 0x7f111033

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Gf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v4 .. v9}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->B(Ljava/lang/String;Ljava/lang/CharSequence;IJ)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    move-result-object p1

    :goto_0
    invoke-virtual {p1, v3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setMsgState(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Hf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    goto :goto_2

    :cond_5
    const v0, 0x7f111451

    iget-object v1, p1, Lnet/ihago/room/api/calculator/CalculatorNotify;->reset:Lnet/ihago/room/api/calculator/ResetCalculatorNotify;

    iget-object v1, v1, Lnet/ihago/room/api/calculator/ResetCalculatorNotify;->ext:Lnet/ihago/room/api/calculator/NotifyExtend;

    iget-object v1, v1, Lnet/ihago/room/api/calculator/NotifyExtend;->play_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lnet/ihago/room/api/calculator/EPlayType;->PlayTypeSendUsers:Lnet/ihago/room/api/calculator/EPlayType;

    invoke-virtual {v2}, Lnet/ihago/room/api/calculator/EPlayType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_6

    const v0, 0x7f1116a7

    goto :goto_1

    :cond_6
    iget-object v1, p1, Lnet/ihago/room/api/calculator/CalculatorNotify;->reset:Lnet/ihago/room/api/calculator/ResetCalculatorNotify;

    iget-object v1, v1, Lnet/ihago/room/api/calculator/ResetCalculatorNotify;->ext:Lnet/ihago/room/api/calculator/NotifyExtend;

    iget-object v1, v1, Lnet/ihago/room/api/calculator/NotifyExtend;->play_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lnet/ihago/room/api/calculator/EPlayType;->PlayTypeSpinAge:Lnet/ihago/room/api/calculator/EPlayType;

    invoke-virtual {v2}, Lnet/ihago/room/api/calculator/EPlayType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_7

    const v0, 0x7f111641

    :cond_7
    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Gf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/room/api/calculator/CalculatorNotify;->reset:Lnet/ihago/room/api/calculator/ResetCalculatorNotify;

    iget-object v1, v1, Lnet/ihago/room/api/calculator/ResetCalculatorNotify;->uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/d1;->H1(J)I

    move-result v7

    iget-object p1, p1, Lnet/ihago/room/api/calculator/CalculatorNotify;->reset:Lnet/ihago/room/api/calculator/ResetCalculatorNotify;

    iget-object p1, p1, Lnet/ihago/room/api/calculator/ResetCalculatorNotify;->uid:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-interface/range {v4 .. v9}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->j(Ljava/lang/String;Ljava/lang/CharSequence;IJ)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    move-result-object p1

    goto :goto_0

    :cond_8
    :goto_2
    return-void
.end method

.method private Pf(I)V
    .locals 11

    sget-object v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->INSTANCE:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->getEggUrl(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->k:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->k:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->k:Lcom/opensource/svgaplayer/SVGAImageView;

    new-instance v2, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$i;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$i;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)V

    invoke-virtual {v1, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->k:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    new-instance v2, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$j;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$j;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->k:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->k:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->getEggUrl(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lcom/yy/framework/core/ui/svga/i;->o(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;ZIILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/yy/framework/core/ui/svga/a;)V

    :cond_1
    return-void
.end method

.method private Xf()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Jf()Lcom/yy/appbase/degrade/b;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/degrade/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic jf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->i:Z

    return p1
.end method

.method static synthetic kf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->h:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic lf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->k:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method static synthetic mf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)Lcom/yy/hiyo/channel/cbase/c;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object p0

    return-object p0
.end method

.method static synthetic nf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)Lcom/yy/hiyo/channel/cbase/c;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object p0

    return-object p0
.end method

.method static synthetic pf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)Lcom/yy/hiyo/channel/cbase/c;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object p0

    return-object p0
.end method

.method static synthetic qf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)Lcom/yy/hiyo/channel/cbase/c;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object p0

    return-object p0
.end method

.method static synthetic rf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)Lcom/yy/hiyo/channel/cbase/c;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object p0

    return-object p0
.end method

.method static synthetic sf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)Lcom/yy/hiyo/channel/cbase/c;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object p0

    return-object p0
.end method

.method static synthetic tf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)Lcom/yy/hiyo/channel/cbase/c;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object p0

    return-object p0
.end method

.method static synthetic uf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)Lcom/yy/hiyo/channel/cbase/c;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object p0

    return-object p0
.end method

.method static synthetic vf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)Lcom/yy/hiyo/channel/cbase/c;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object p0

    return-object p0
.end method

.method static synthetic wf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Xf()V

    return-void
.end method

.method static synthetic xf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Hf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object p0

    return-object p0
.end method

.method static synthetic yf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Gf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object p0

    return-object p0
.end method

.method static synthetic zf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;Lnet/ihago/room/api/calculator/CalculatorNotify;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Kf(Lnet/ihago/room/api/calculator/CalculatorNotify;)V

    return-void
.end method


# virtual methods
.method public Ef(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/tools/b;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->h:Ljava/lang/String;

    aput-object v1, p1, v0

    const-string v0, "FTCalculator"

    const-string v1, "close roomId null, currentRoomId:%s"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$r;

    invoke-direct {p1, p0, p2}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$r;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;Lcom/yy/hiyo/channel/cbase/tools/b;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v0, Lnet/ihago/room/api/calculator/CloseRoomCalculatorReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/calculator/CloseRoomCalculatorReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/room/api/calculator/CloseRoomCalculatorReq$Builder;->build()Lnet/ihago/room/api/calculator/CloseRoomCalculatorReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$s;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$s;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/tools/b;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-nez p2, :cond_0

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/e;->p:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->h:Ljava/lang/String;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string p1, "FTCalculator"

    const-string v1, "onPageAttach:%s"

    invoke-static {p1, v1, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Ff(Ljava/lang/String;)V

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "onPageAttach addHandler"

    invoke-static {p1, v0, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/tools/revenue/calculator/a;

    invoke-direct {p1}, Lcom/yy/hiyo/tools/revenue/calculator/a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->j:Lcom/yy/hiyo/tools/revenue/calculator/a;

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->n:Lcom/yy/hiyo/mvp/base/j$a;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/mvp/base/b;->a(Lcom/yy/hiyo/mvp/base/j$a;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->j:Lcom/yy/hiyo/tools/revenue/calculator/a;

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/tools/revenue/calculator/a;->k(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->j:Lcom/yy/hiyo/tools/revenue/calculator/a;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    sget-object p1, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->INSTANCE:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->getConfig()V

    :cond_0
    return-void
.end method

.method public Ff(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)V

    invoke-virtual {p0, v0, p1, v1}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->If(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$u;)V

    return-void
.end method

.method public If(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$u;)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "FTCalculator"

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "getRoomStatus context null"

    invoke-static {v1, p2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$n;

    invoke-direct {p1, p0, p3}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$n;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$u;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "getRoomStatus not network"

    invoke-static {v1, p2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$o;

    invoke-direct {p1, p0, p3}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$o;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$u;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->h:Ljava/lang/String;

    aput-object p2, p1, v0

    const-string p2, "getRoomStatus roomId null, currentRoomId:%s"

    invoke-static {v1, p2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$p;

    invoke-direct {p1, p0, p3}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$p;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$u;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    new-instance p1, Lnet/ihago/room/api/calculator/GetRoomCalculatorReq$Builder;

    invoke-direct {p1}, Lnet/ihago/room/api/calculator/GetRoomCalculatorReq$Builder;-><init>()V

    invoke-virtual {p1}, Lnet/ihago/room/api/calculator/GetRoomCalculatorReq$Builder;->build()Lnet/ihago/room/api/calculator/GetRoomCalculatorReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;

    invoke-direct {v1, p0, p2, p3}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;Ljava/lang/String;Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$u;)V

    invoke-virtual {v0, p2, p1, v1}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Qf(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "FTCalculator"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string p1, "roomId:%s RoomOpen current roomId null"

    invoke-static {v2, p1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->h:Ljava/lang/String;

    aput-object v0, p1, v3

    const-string v0, "currentRoomId:%s isRoomOpen target roomId null"

    invoke-static {v2, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->h:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v3

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->h:Ljava/lang/String;

    aput-object p1, v0, v1

    const-string p1, "isRoomOpen target roomId:%s not equals current roomId:%s"

    invoke-static {v2, p1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_2
    iget-boolean p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->i:Z

    return p1
.end method

.method public Rf(Ljava/lang/String;ILjava/util/List;Lcom/yy/hiyo/channel/cbase/tools/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yy/hiyo/channel/cbase/tools/b;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTCalculator"

    const-string p3, "open roomId null"

    invoke-static {p2, p3, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$l;

    invoke-direct {p1, p0, p4}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$l;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;Lcom/yy/hiyo/channel/cbase/tools/b;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v0, Lnet/ihago/room/api/calculator/OpenRoomCalculatorReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/calculator/OpenRoomCalculatorReq$Builder;-><init>()V

    invoke-virtual {v0, p3}, Lnet/ihago/room/api/calculator/OpenRoomCalculatorReq$Builder;->game_id(Ljava/util/List;)Lnet/ihago/room/api/calculator/OpenRoomCalculatorReq$Builder;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p3, p2}, Lnet/ihago/room/api/calculator/OpenRoomCalculatorReq$Builder;->play_type(Ljava/lang/Integer;)Lnet/ihago/room/api/calculator/OpenRoomCalculatorReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/room/api/calculator/OpenRoomCalculatorReq$Builder;->build()Lnet/ihago/room/api/calculator/OpenRoomCalculatorReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p3

    new-instance v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m;

    invoke-direct {v0, p0, p1, p4}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/tools/b;)V

    invoke-virtual {p3, p1, p2, v0}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Sf(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f1104a1

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTCalculator"

    const-string v0, "handleClickCalculator not network"

    invoke-static {p2, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/appbase/ui/dialog/m0;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/m0;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->h:Ljava/lang/String;

    new-instance v1, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$c;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;I)V

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Rf(Ljava/lang/String;ILjava/util/List;Lcom/yy/hiyo/channel/cbase/tools/b;)V

    return-void
.end method

.method public Tf(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/tools/b;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->h:Ljava/lang/String;

    aput-object v1, p1, v0

    const-string v0, "FTCalculator"

    const-string v1, "reset roomId null, currentRoomId:%s"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$a;

    invoke-direct {p1, p0, p2}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$a;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;Lcom/yy/hiyo/channel/cbase/tools/b;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v0, Lnet/ihago/room/api/calculator/ResetRoomCalculatorReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/calculator/ResetRoomCalculatorReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/room/api/calculator/ResetRoomCalculatorReq$Builder;->build()Lnet/ihago/room/api/calculator/ResetRoomCalculatorReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$b;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$b;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/tools/b;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Uf(Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "FTCalculator"

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "updatePanelView current roomId null"

    invoke-static {v2, p2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "updatePanelView target roomId null"

    invoke-static {v2, p2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->h:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p1, p2, v1

    const/4 p1, 0x1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->h:Ljava/lang/String;

    aput-object v0, p2, p1

    const-string p1, "updatePanelView target roomId:%s not equals current roomId:%s"

    invoke-static {v2, p1, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iput-boolean p2, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->i:Z

    return-void
.end method

.method public Vf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$t;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$t;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/framework/core/ui/dialog/popmenu/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v2, 0x7f111450

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$e;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$e;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$t;)V

    invoke-direct {v1, v2, v3}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v2, 0x7f111443

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$f;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$f;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$t;)V

    invoke-direct {v1, v2, v3}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public Wf()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTCalculator"

    const-string v2, "showCalculatorBottom"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->calculatorPopShow(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)V

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Vf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$t;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;->v(Ljava/util/List;ZZ)V

    return-void
.end method

.method public la(Lcom/yy/hiyo/channel/cbase/c;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->la(Lcom/yy/hiyo/channel/cbase/c;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->k:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->k:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->p:I

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Ff(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->j:Lcom/yy/hiyo/tools/revenue/calculator/a;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTCalculator"

    const-string v2, "onDestroy unregister handler"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->j:Lcom/yy/hiyo/tools/revenue/calculator/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/b;->f()V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->j:Lcom/yy/hiyo/tools/revenue/calculator/a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->p:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Jf()Lcom/yy/appbase/degrade/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/appbase/degrade/b;->destroy()V

    return-void
.end method
