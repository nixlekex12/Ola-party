.class public final Lcom/yy/game/growth/GameShortcutExperiment;
.super Lcom/yy/appbase/growth/AbsExperiment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/growth/GameShortcutExperiment$a;,
        Lcom/yy/game/growth/GameShortcutExperiment$GameShortcutExperimentCreator;
    }
.end annotation


# static fields
.field public static final m:Lcom/yy/game/growth/GameShortcutExperiment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private l:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/game/growth/GameShortcutExperiment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/game/growth/GameShortcutExperiment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/game/growth/GameShortcutExperiment;->m:Lcom/yy/game/growth/GameShortcutExperiment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/growth/AbsExperiment;-><init>()V

    return-void
.end method

.method public static synthetic S(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/game/growth/GameShortcutExperiment;->p0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic T(Lcom/yy/hiyo/game/framework/module/growth/b;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/growth/GameShortcutExperiment;->n0(Lcom/yy/hiyo/game/framework/module/growth/b;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic U(Lcom/yy/appbase/data/GamePlayInfoDBBean;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/game/growth/GameShortcutExperiment;->c0(Lcom/yy/appbase/data/GamePlayInfoDBBean;)V

    return-void
.end method

.method public static synthetic V(Lcom/yy/game/growth/GameShortcutExperiment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/growth/GameShortcutExperiment;->q0(Lcom/yy/game/growth/GameShortcutExperiment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic W(Lcom/yy/game/growth/GameShortcutExperiment;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/growth/b;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/growth/GameShortcutExperiment;->d0(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/growth/b;)V

    return-void
.end method

.method public static final synthetic X(Lcom/yy/game/growth/GameShortcutExperiment;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/growth/GameShortcutExperiment;->e0(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y(Lcom/yy/game/growth/GameShortcutExperiment;Lcom/yy/hiyo/game/base/bean/GameInfo;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/growth/GameShortcutExperiment;->k0(Lcom/yy/hiyo/game/base/bean/GameInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z(Lcom/yy/game/growth/GameShortcutExperiment;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/growth/b;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/growth/GameShortcutExperiment;->m0(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/growth/b;)V

    return-void
.end method

.method public static final synthetic a0(Lcom/yy/game/growth/GameShortcutExperiment;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/growth/GameShortcutExperiment;->o0(Ljava/lang/String;Z)V

    return-void
.end method

.method private final b0(Lcom/yy/hiyo/game/base/config/GameShortCutConfig;Ljava/lang/String;)Z
    .locals 19

    move-object/from16 v0, p2

    invoke-virtual/range {p1 .. p2}, Lcom/yy/hiyo/game/base/config/GameShortCutConfig;->getGameCondition(Ljava/lang/String;)Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Condition;

    move-result-object v1

    const/4 v3, 0x3

    const-string v5, "GameShortcutExperiment"

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Condition;->getCount()I

    move-result v10

    if-gtz v10, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Condition;->getTime()I

    move-result v10

    if-gtz v10, :cond_0

    goto/16 :goto_5

    :cond_0
    const-class v10, Lcom/yy/hiyo/game/kvomodule/b;

    invoke-static {v10}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v10

    check-cast v10, Lcom/yy/hiyo/game/kvomodule/b;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Lcom/yy/hiyo/game/kvomodule/b;->v()Ljava/util/List;

    move-result-object v11

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    :goto_0
    if-eqz v11, :cond_8

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v10}, Lcom/yy/hiyo/game/kvomodule/b;->v()Ljava/util/List;

    move-result-object v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-interface {v10}, Lcom/yy/hiyo/game/kvomodule/b;->N()Lcom/yy/appbase/data/GamePlayInfoDBBean;

    move-result-object v14

    if-nez v14, :cond_2

    const/4 v15, 0x0

    goto :goto_1

    :cond_2
    const/4 v15, 0x1

    :goto_1
    const v2, 0xea60

    if-nez v14, :cond_3

    const-wide/16 v16, 0x0

    goto :goto_2

    :cond_3
    invoke-interface {v10}, Lcom/yy/hiyo/game/kvomodule/b;->N()Lcom/yy/appbase/data/GamePlayInfoDBBean;

    move-result-object v10

    invoke-virtual {v10}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->g()J

    move-result-wide v16

    sub-long v16, v12, v16

    int-to-long v6, v2

    div-long v16, v16, v6

    :goto_2
    if-eqz v14, :cond_4

    sget-boolean v6, Lcom/yy/base/g;->f:Z

    if-eqz v6, :cond_4

    new-instance v6, Lcom/yy/game/growth/q;

    invoke-direct {v6, v14}, Lcom/yy/game/growth/q;-><init>(Lcom/yy/appbase/data/GamePlayInfoDBBean;)V

    invoke-static {v6}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/appbase/data/GamePlayInfoDBBean;

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    invoke-virtual {v7}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->c()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v7}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->g()J

    move-result-wide v10

    invoke-static {v12, v13, v10, v11}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v10

    if-eqz v10, :cond_5

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v7}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->e()J

    move-result-wide v10

    move-object/from16 v18, v5

    int-to-long v4, v2

    div-long/2addr v10, v4

    long-to-int v4, v10

    int-to-long v4, v4

    add-long v16, v16, v4

    goto :goto_4

    :cond_5
    move-object/from16 v18, v5

    :goto_4
    move-object/from16 v5, v18

    goto :goto_3

    :cond_6
    move-object/from16 v18, v5

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v1, v2, v9

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v8

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v2, v5

    const-string v4, "checkMatchConfig %s, count: %d, time: %d"

    move-object/from16 v5, v18

    invoke-static {v5, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Condition;->getCount()I

    move-result v2

    if-ge v15, v2, :cond_7

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Condition;->getTime()I

    move-result v1

    int-to-long v1, v1

    cmp-long v4, v16, v1

    if-ltz v4, :cond_8

    :cond_7
    :goto_5
    const/4 v1, 0x1

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "has_close_add_shortcut"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v10, 0x0

    invoke-static {v1, v10, v11}, Lcom/yy/hiyo/game/base/singlegame/SingleGamePref;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/game/base/config/GameShortCutConfig;->getDialogDays()I

    move-result v4

    int-to-long v10, v4

    invoke-static {v10, v11}, Lcom/yy/base/utils/s1$a;->a(J)J

    move-result-wide v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v4, v9

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v4, v8

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v4, v7

    sub-long/2addr v12, v1

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v4, v3

    const-string v1, "checkMatchConfig lastClose: %d, cur: %d, threeDay: %d, dif: %d"

    invoke-static {v5, v1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    cmp-long v1, v12, v10

    if-lez v1, :cond_9

    const/4 v1, 0x1

    goto :goto_7

    :cond_9
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "has_clicked_add_shortcut"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lcom/yy/hiyo/game/base/singlegame/SingleGamePref;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/framework/core/d;->MSG_CHECK_SHORTCUT_EXIST:I

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/c;->m(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    move-object v2, v0

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_8

    :cond_a
    const/4 v2, 0x0

    :goto_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_9

    :cond_b
    const/4 v8, 0x0

    :cond_c
    :goto_9
    return v8

    :cond_d
    return v9
.end method

.method private static final c0(Lcom/yy/appbase/data/GamePlayInfoDBBean;)V
    .locals 0

    return-void
.end method

.method private final d0(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/growth/b;)V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    const-string v3, "GameShortcutExperiment"

    if-eqz v2, :cond_3

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "createGameCut gid is empty"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    invoke-interface {p3}, Lcom/yy/hiyo/game/framework/module/growth/b;->a()V

    :cond_2
    return-void

    :cond_3
    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v2, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v8

    if-nez v8, :cond_5

    if-eqz p3, :cond_4

    invoke-interface {p3}, Lcom/yy/hiyo/game/framework/module/growth/b;->a()V

    :cond_4
    new-array p2, v0, [Ljava/lang/Object;

    aput-object p1, p2, v1

    const-string p1, "createGameCut gid is empty gid: %s"

    invoke-static {v3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v2

    sget v3, Lcom/yy/framework/core/d;->MSG_CHECK_SHORTCUT_EXIST:I

    invoke-virtual {v2, v3, p1}, Lcom/yy/framework/core/c;->m(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Ljava/lang/Boolean;

    if-eqz v2, :cond_6

    check-cast p1, Ljava/lang/Boolean;

    goto :goto_2

    :cond_6
    const/4 p1, 0x0

    :goto_2
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    if-eqz p3, :cond_7

    invoke-interface {p3}, Lcom/yy/hiyo/game/framework/module/growth/b;->K()V

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "has_clicked_add_shortcut"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, v8, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/yy/hiyo/game/base/singlegame/SingleGamePref;->setBoolean(Ljava/lang/String;Z)V

    const p1, 0x7f1107ae

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p3, "getString(R.string.game_\u2026_exist_toast_description)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/game/growth/GameShortcutExperiment;->o0(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p3, "20037895"

    invoke-virtual {p1, p3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p3, "function_id"

    const-string v0, "shortcut_added_show"

    invoke-virtual {p1, p3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p3, v8, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v0, "gid"

    invoke-virtual {p1, v0, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p3, "trigger_type"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->p()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-static {p1}, Lcom/yy/appbase/permission/helper/e;->h(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    const/high16 p1, 0x42400000    # 48.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    invoke-virtual {v8}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v8}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getImIconUrl()Ljava/lang/String;

    move-result-object v0

    :cond_a
    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v2, Lcom/yy/game/growth/GameShortcutExperiment$b;

    move-object v4, v2

    move-object v5, p3

    move-object v6, p0

    move v7, p1

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, Lcom/yy/game/growth/GameShortcutExperiment$b;-><init>(Lcom/yy/hiyo/game/framework/module/growth/b;Lcom/yy/game/growth/GameShortcutExperiment;ILcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;)V

    invoke-static {v1, v0, v2, p1, p1}, Lcom/yy/base/imageloader/g;->I(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;II)V

    return-void

    :cond_b
    :goto_3
    invoke-direct {p0, v8, p2, p3}, Lcom/yy/game/growth/GameShortcutExperiment;->m0(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/growth/b;)V

    return-void
.end method

.method private final e0(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 7

    int-to-double v0, p2

    const-wide v2, 0x3fd8f5c28f5c28f6L    # 0.39

    mul-double v0, v0, v2

    double-to-int v0, v0

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->q()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f081f96

    invoke-static {v1, v2}, Lcom/yy/base/memoryrecycle/b;->l(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1, v0, v0}, Lcom/yy/base/utils/x1;->E(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {p1, p2, p2}, Lcom/yy/base/utils/x1;->E(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sub-int v4, p2, v0

    new-instance v5, Landroid/graphics/Rect;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v6, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v4, p2, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 p2, 0x0

    invoke-virtual {v3, v2, v5, v0, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    const-string p2, "cutBitmap"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final f0(Landroid/os/Message;)V
    .locals 3

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "gameId"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "trigger_type"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, p1, Lcom/yy/hiyo/game/framework/module/growth/b;

    if-eqz v2, :cond_0

    check-cast p1, Lcom/yy/hiyo/game/framework/module/growth/b;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, v1, v0, p1}, Lcom/yy/game/growth/GameShortcutExperiment;->d0(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/growth/b;)V

    :cond_1
    return-void
.end method

.method private final g0(Landroid/os/Message;Z)V
    .locals 10

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Lcom/yy/hiyo/game/framework/module/growth/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/game/framework/module/growth/b;

    move-object v9, v0

    goto :goto_0

    :cond_0
    move-object v9, v2

    :goto_0
    if-nez p2, :cond_2

    invoke-virtual {p0}, Lcom/yy/game/growth/GameShortcutExperiment;->i()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v9, :cond_1

    invoke-interface {v9}, Lcom/yy/hiyo/game/framework/module/growth/b;->a()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_4

    if-eqz v9, :cond_3

    invoke-interface {v9}, Lcom/yy/hiyo/game/framework/module/growth/b;->a()V

    :cond_3
    return-void

    :cond_4
    const-string v0, "gameId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ignoreConfig"

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v4, "orCreate"

    invoke-virtual {p1, v4, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v5, "trigger_type"

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    const-string v5, "0"

    :cond_5
    move-object v6, v5

    const/4 v5, 0x1

    const-string v7, "dialog_close_icon"

    invoke-virtual {p1, v7, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string p1, "GameShortcutExperiment"

    if-nez v0, :cond_7

    new-array p2, v3, [Ljava/lang/Object;

    const-string v0, "handleDialog gid is null"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v9, :cond_6

    invoke-interface {v9}, Lcom/yy/hiyo/game/framework/module/growth/b;->a()V

    :cond_6
    return-void

    :cond_7
    sget-object v5, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v7, Lcom/yy/appbase/unifyconfig/BssCode;->GAME_SHORT_CUT:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v5, v7}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v5

    instance-of v7, v5, Lcom/yy/hiyo/game/base/config/GameShortCutConfig;

    if-eqz v7, :cond_8

    move-object v2, v5

    check-cast v2, Lcom/yy/hiyo/game/base/config/GameShortCutConfig;

    :cond_8
    if-nez v2, :cond_a

    if-eqz v9, :cond_9

    invoke-interface {v9}, Lcom/yy/hiyo/game/framework/module/growth/b;->a()V

    :cond_9
    return-void

    :cond_a
    if-eqz p2, :cond_b

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, v2

    move-object v5, v0

    invoke-direct/range {v3 .. v9}, Lcom/yy/game/growth/GameShortcutExperiment;->l0(Lcom/yy/hiyo/game/base/config/GameShortCutConfig;Ljava/lang/String;Ljava/lang/String;ZZLcom/yy/hiyo/game/framework/module/growth/b;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "20037895"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string v1, "shortcut_but_click"

    invoke-virtual {p1, p2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "gid"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_2

    :cond_b
    if-nez v1, :cond_e

    invoke-direct {p0, v2, v0}, Lcom/yy/game/growth/GameShortcutExperiment;->b0(Lcom/yy/hiyo/game/base/config/GameShortCutConfig;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_e

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showCreateDialog \u4e0d\u6ee1\u8db3\u6761\u4ef6, orCreate: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p1, p2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_c

    invoke-direct {p0, v0, v6, v9}, Lcom/yy/game/growth/GameShortcutExperiment;->d0(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/growth/b;)V

    goto :goto_1

    :cond_c
    if-eqz v9, :cond_d

    invoke-interface {v9}, Lcom/yy/hiyo/game/framework/module/growth/b;->a()V

    :cond_d
    :goto_1
    return-void

    :cond_e
    const/4 v7, 0x1

    move-object v3, p0

    move-object v4, v2

    move-object v5, v0

    invoke-direct/range {v3 .. v9}, Lcom/yy/game/growth/GameShortcutExperiment;->l0(Lcom/yy/hiyo/game/base/config/GameShortCutConfig;Ljava/lang/String;Ljava/lang/String;ZZLcom/yy/hiyo/game/framework/module/growth/b;)V

    :goto_2
    return-void
.end method

.method private final h0(Landroid/os/Message;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/yy/game/growth/GameShortcutExperiment;->g0(Landroid/os/Message;Z)V

    return-void
.end method

.method private final i0(Landroid/os/Message;)V
    .locals 8

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    instance-of v1, v0, Lcom/yy/game/gamemodule/webgame/o;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/yy/game/growth/GameShortcutExperiment;->i()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/game/growth/GameShortcutExperiment;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Lcom/yy/game/gamemodule/webgame/o;

    invoke-virtual {v0, v2}, Lcom/yy/game/gamemodule/webgame/o;->i(Z)V

    goto/16 :goto_2

    :cond_1
    :goto_0
    check-cast v0, Lcom/yy/game/gamemodule/webgame/o;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/webgame/o;->i(Z)V

    iget-object v3, p0, Lcom/yy/game/growth/GameShortcutExperiment;->l:Ljava/lang/Boolean;

    const-string v4, "key_shortcut_first_exposure"

    if-nez v3, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v3

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/game/growth/GameShortcutExperiment;->l:Ljava/lang/Boolean;

    :cond_2
    iget-object v1, p0, Lcom/yy/game/growth/GameShortcutExperiment;->l:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    sget-object v1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v5, Lcom/yy/appbase/unifyconfig/BssCode;->GAME_SHORT_CUT:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v1, v5}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v1

    instance-of v5, v1, Lcom/yy/hiyo/game/base/config/GameShortCutConfig;

    if-eqz v5, :cond_3

    check-cast v1, Lcom/yy/hiyo/game/base/config/GameShortCutConfig;

    goto :goto_1

    :cond_3
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_4

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->f()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getLang()"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/game/base/config/GameShortCutConfig;->getGameText(Ljava/lang/String;)Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Text;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Text;->getTip()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/config/GameShortCutConfig;->getTipDelay()J

    move-result-wide v6

    invoke-virtual {v0, v5, v6, v7}, Lcom/yy/game/gamemodule/webgame/o;->k(Ljava/lang/String;J)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/yy/game/growth/GameShortcutExperiment;->l:Ljava/lang/Boolean;

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_4
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20037895"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "shortcut_but_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    if-eqz p1, :cond_5

    const-string v1, "gameId"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    const-string p1, "gid"

    invoke-virtual {v0, p1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_6
    :goto_2
    return-void
.end method

.method private final j0(Landroid/os/Message;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/game/growth/GameShortcutExperiment;->g0(Landroid/os/Message;Z)V

    return-void
.end method

.method private final k0(Lcom/yy/hiyo/game/base/bean/GameInfo;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "game/jumpGame?gameId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&scrollTo=true&show_guide=false&isDeepLink=false&shortcut=true&ignoreGaming=true"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final l0(Lcom/yy/hiyo/game/base/config/GameShortCutConfig;Ljava/lang/String;Ljava/lang/String;ZZLcom/yy/hiyo/game/framework/module/growth/b;)V
    .locals 13

    move-object v6, p2

    move-object/from16 v7, p3

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, p2}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v0, :cond_1

    new-array v0, v9, [Ljava/lang/Object;

    aput-object v6, v0, v8

    const-string v1, "GameShortcutExperiment"

    const-string v2, "createGameCut gid is empty gid: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p6, :cond_0

    invoke-interface/range {p6 .. p6}, Lcom/yy/hiyo/game/framework/module/growth/b;->a()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getImIconUrl()Ljava/lang/String;

    move-result-object v1

    :cond_2
    move-object v10, v1

    new-instance v11, Lcom/yy/hiyo/mixmodule/shortcut/a;

    const-string v0, "imgUrl"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/yy/game/growth/GameShortcutExperiment$c;

    move-object v0, v12

    move-object v1, p2

    move-object/from16 v2, p3

    move-object v3, p0

    move-object/from16 v4, p6

    move/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/game/growth/GameShortcutExperiment$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/game/growth/GameShortcutExperiment;Lcom/yy/hiyo/game/framework/module/growth/b;Z)V

    invoke-direct {v11, v10, v12}, Lcom/yy/hiyo/mixmodule/shortcut/a;-><init>(Ljava/lang/String;Lcom/yy/hiyo/mixmodule/shortcut/a$a;)V

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->t()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v11}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_3
    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getLang()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/config/GameShortCutConfig;->getGameText(Ljava/lang/String;)Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Text;

    move-result-object v0

    const-string v1, "trigger_type"

    const-string v2, "gid"

    const-string v3, "function_id"

    const-string v4, "20037895"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Text;->getMsg()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Text;->getBtn1()Ljava/lang/String;

    move-result-object v0

    if-eqz p4, :cond_4

    const v10, 0x7f110758

    invoke-static {v10}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v10

    const-string v12, "getString(R.string.game_exit_button)"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v5, v0, v10}, Lcom/yy/hiyo/mixmodule/shortcut/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v5, "shortcut_pop_exit_show"

    invoke-virtual {v0, v3, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v2, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v1, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_0

    :cond_4
    const-string v10, ""

    invoke-virtual {v11, v5, v0, v10}, Lcom/yy/hiyo/mixmodule/shortcut/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    if-nez p5, :cond_6

    invoke-virtual {v11, v8}, Lcom/yy/hiyo/mixmodule/shortcut/a;->a(Z)V

    goto :goto_1

    :cond_6
    invoke-virtual {v11, v9}, Lcom/yy/hiyo/mixmodule/shortcut/a;->a(Z)V

    :goto_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v4, "shortcut_pop_show"

    invoke-virtual {v0, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v2, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v1, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final m0(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/growth/b;)V
    .locals 16

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x7f110585

    invoke-static {v1, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, "\n"

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x7f1107af

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v1, 0x7f1107b0

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v11

    const-string v1, "tryAgainTxt"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    move-object v10, v5

    invoke-static/range {v10 .. v15}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_0

    const-string v1, "tryAgainTxtPart"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    move-object v10, v5

    move-object v11, v0

    invoke-static/range {v10 .. v15}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    :cond_0
    move v10, v1

    if-ltz v10, :cond_1

    new-instance v11, Lcom/yy/game/growth/GameShortcutExperiment$d;

    move-object v0, v11

    move-object v1, v9

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object v12, v5

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/game/growth/GameShortcutExperiment$d;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/game/growth/GameShortcutExperiment;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/growth/b;)V

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v1, 0x21

    invoke-virtual {v12, v11, v10, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_1
    move-object v12, v5

    :goto_0
    invoke-static {}, Lcom/yy/appbase/ui/dialog/i0;->d()Lcom/yy/appbase/ui/dialog/i0$d;

    move-result-object v0

    const v1, 0x7f111d96

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/i0$d;->j(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/i0$d;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/yy/appbase/ui/dialog/i0$d;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/i0$d;

    move-result-object v0

    const v1, 0x7f1102c9

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/i0$d;->f(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/i0$d;

    move-result-object v0

    const v1, 0x7f110189

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/i0$d;->g(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/i0$d;

    move-result-object v0

    new-instance v1, Lcom/yy/game/growth/p;

    invoke-direct {v1, v8}, Lcom/yy/game/growth/p;-><init>(Lcom/yy/hiyo/game/framework/module/growth/b;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/i0$d;->b(Landroid/content/DialogInterface$OnCancelListener;)Lcom/yy/appbase/ui/dialog/i0$d;

    move-result-object v0

    new-instance v1, Lcom/yy/game/growth/GameShortcutExperiment$e;

    move-object/from16 v2, p0

    invoke-direct {v1, v8, v6, v7, v2}, Lcom/yy/game/growth/GameShortcutExperiment$e;-><init>(Lcom/yy/hiyo/game/framework/module/growth/b;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Lcom/yy/game/growth/GameShortcutExperiment;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/i0$d;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/i0$d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/dialog/i0$d;->a()Lcom/yy/appbase/ui/dialog/i0;

    move-result-object v0

    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/growth/AbsExperiment;->t()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/yy/framework/core/ui/dialog/frame/f;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_2
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20037895"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v3, "no_permission_pop_show"

    invoke-virtual {v0, v1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, v6, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v3, "gid"

    invoke-virtual {v0, v3, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "trigger_type"

    invoke-virtual {v0, v1, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static final n0(Lcom/yy/hiyo/game/framework/module/growth/b;Landroid/content/DialogInterface;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/game/framework/module/growth/b;->b()V

    :cond_0
    return-void
.end method

.method private final o0(Ljava/lang/String;Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->q()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c068f

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f092835

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    if-eqz v0, :cond_2

    const p1, 0x7f092784

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    goto :goto_2

    :cond_2
    move-object p1, v2

    :goto_2
    if-eqz p2, :cond_6

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    :cond_4
    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    const/16 p2, 0x8

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setFlags(I)V

    :goto_3
    if-eqz p1, :cond_7

    new-instance p2, Lcom/yy/game/growth/r;

    invoke-direct {p2}, Lcom/yy/game/growth/r;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_6
    if-eqz p1, :cond_7

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_7
    :goto_4
    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->v()Lcom/yy/framework/core/ui/f;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/f;->a(Landroid/view/View;)V

    :cond_8
    new-instance p1, Lcom/yy/game/growth/s;

    invoke-direct {p1, p0, v0}, Lcom/yy/game/growth/s;-><init>(Lcom/yy/game/growth/GameShortcutExperiment;Landroid/view/View;)V

    const-wide/16 v0, 0x157c

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final p0(Landroid/view/View;)V
    .locals 2

    const-class p0, Lcom/yy/appbase/service/h0;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/service/h0;

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->Y0()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Lcom/yy/appbase/service/h0;->sw(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final q0(Lcom/yy/game/growth/GameShortcutExperiment;Landroid/view/View;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->v()Lcom/yy/framework/core/ui/f;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/f;->t(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public E(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/growth/l;->u:I

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/game/growth/GameShortcutExperiment;->i0(Landroid/os/Message;)V

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/appbase/growth/l;->v:I

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/game/growth/GameShortcutExperiment;->h0(Landroid/os/Message;)V

    goto :goto_0

    :cond_1
    sget v1, Lcom/yy/appbase/growth/l;->w:I

    if-ne v0, v1, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/game/growth/GameShortcutExperiment;->j0(Landroid/os/Message;)V

    goto :goto_0

    :cond_2
    sget v1, Lcom/yy/appbase/growth/l;->x:I

    if-ne v0, v1, :cond_3

    invoke-direct {p0, p1}, Lcom/yy/game/growth/GameShortcutExperiment;->f0(Landroid/os/Message;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public F(Landroid/os/Message;)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public G(Lcom/yy/framework/core/y;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected I()V
    .locals 0

    return-void
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
