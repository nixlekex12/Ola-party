.class public final Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;
.super Lcom/yy/framework/core/l;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/framework/core/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;->a:Lcom/yy/framework/core/m;

    sget-object p1, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$service$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$service$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;->b:Lkotlin/j;

    return-void
.end method

.method public static synthetic AO(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;->NO(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;)V

    return-void
.end method

.method public static final synthetic BO(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;)Lcom/yy/framework/core/ui/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    return-object p0
.end method

.method public static final synthetic CO(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;)Lcom/yy/hiyo/teamup/base/push/a;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;->DO()Lcom/yy/hiyo/teamup/base/push/a;

    move-result-object p0

    return-object p0
.end method

.method private final DO()Lcom/yy/hiyo/teamup/base/push/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/teamup/base/push/a;

    return-object v0
.end method

.method private static final EO(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showTeamUpNotify failed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamUpNotifyController"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;->KO()Lcom/yy/base/taskexecutor/job/a;

    move-result-object p0

    sget-object p1, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$b;->a:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$b;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/push/h;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/teamup/push/h;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/yy/base/taskexecutor/job/a;->h(Landroidx/core/util/a;Landroidx/core/util/a;)V

    return-void
.end method

.method private static final FO(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showTeamUpNotify2 failed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamUpNotifyController"

    invoke-static {v1, p0, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final GO(Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;)V
    .locals 4

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;->getUids()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setFrom(J)V

    const v2, 0x7f1111f9

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/base/bean/u;

    invoke-direct {v3, v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/u;-><init>(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/CharSequence;)V

    sget v0, Lcom/yy/hiyo/channel/base/EnterParam$e;->x:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "channel_enter_from"

    invoke-virtual {v3, v1, v0}, Lcom/yy/hiyo/channel/base/bean/u;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "back_to_module"

    const-string v1, "team_up"

    invoke-virtual {v3, v0, v1}, Lcom/yy/hiyo/channel/base/bean/u;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;->getGid()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gid"

    invoke-virtual {v3, v1, v0}, Lcom/yy/hiyo/channel/base/bean/u;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;->getStatisticEnterType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "statistic_enter_type"

    invoke-virtual {v3, v2, v0}, Lcom/yy/hiyo/channel/base/bean/u;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v2, Lcom/yy/framework/core/d;->SHOW_CHANNEL_TOAST_MSG:I

    iput v2, v0, Landroid/os/Message;->what:I

    const/4 v2, 0x3

    iput v2, v0, Landroid/os/Message;->arg1:I

    iput-object v3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;->getStatisticEnterType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "room"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "20028823"

    invoke-virtual {v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "function_id"

    const-string v3, "top_enterroom_window_show"

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;->getCid()Ljava/lang/String;

    move-result-object v2

    const-string v3, "room_id"

    invoke-virtual {v0, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;->getGid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "obtain()\n               \u2026    .put(\"gid\", data.gid)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    return-void
.end method

.method private final HO()Lcom/yy/base/taskexecutor/job/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/taskexecutor/job/a<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamUpNotifyController"

    const-string v2, "showTeamUpNotify"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/job/a;->e(Ljava/lang/Object;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/push/f;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/plugins/teamup/push/f;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/base/taskexecutor/job/a;->c(Landroidx/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    const-string v1, "just(Unit)\n            .\u2026          }\n            }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpNotify$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpNotify$2;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;)V

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/job/d;->c(Lcom/yy/base/taskexecutor/job/a;Lkotlin/jvm/functions/Function2;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/push/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/push/g;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;)V

    invoke-virtual {v0, v1}, Lcom/yy/base/taskexecutor/job/a;->c(Landroidx/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    const-string v1, "private fun showTeamUpNo\u2026    )\n            }\n    }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private static final IO(Lkotlin/Unit;)V
    .locals 10

    sget-object p0, Lcom/yy/appbase/unifyconfig/config/sb;->b:Lcom/yy/appbase/unifyconfig/config/sb$a;

    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/sb$a;->d()I

    move-result v0

    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/sb$a;->c()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const/4 p0, 0x1

    const/4 v5, 0x0

    if-lez v0, :cond_0

    cmp-long v6, v1, v3

    if-lez v6, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_6

    const-string v6, "key_last_time_show_team_up_notify"

    invoke-static {v6, v3, v4}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v6

    const-string v7, "key_show_team_up_notify_times"

    if-nez v6, :cond_1

    new-array v6, v5, [Ljava/lang/Object;

    const-string v8, "TeamUpNotifyController"

    const-string v9, "showTeamUpNotify \u975e\u540c\u4e00\u65e5\uff0c\u91cd\u7f6e\u6b21\u6570"

    invoke-static {v8, v9, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v7, v5}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_1
    invoke-static {v7, v5}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v3

    cmp-long v3, v7, v1

    if-ltz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_5

    if-ge v6, v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    if-eqz p0, :cond_4

    return-void

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showTeamUpNotify \u5f53\u5929\u5df2\u7ecf\u8d85\u8fc7\u6b21\u6570 "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u6b21"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "showTeamUpNotify \u8ddd\u79bb\u4e0a\u6b21\u95f4\u9694\u4e0d\u8db3 "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, Lcom/yy/base/utils/s1$c;->c(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " \u5206\u949f"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "showTeamUpNotify config invalid"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final JO(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;->setStatisticEnterType(Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;->GO(Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    const-string v0, "key_last_time_show_team_up_notify"

    invoke-static {v0, p0, p1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    const-string p0, "key_show_team_up_notify_times"

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    return-void
.end method

.method private final KO()Lcom/yy/base/taskexecutor/job/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/taskexecutor/job/a<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamUpNotifyController"

    const-string v2, "showTeamUpNotify2"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/job/d;->f(Ljava/lang/Object;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpNotify2$1;->INSTANCE:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpNotify2$1;

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/job/d;->c(Lcom/yy/base/taskexecutor/job/a;Lkotlin/jvm/functions/Function2;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpNotify2$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpNotify2$2;

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/job/d;->c(Lcom/yy/base/taskexecutor/job/a;Lkotlin/jvm/functions/Function2;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/push/a;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/plugins/teamup/push/a;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/base/taskexecutor/job/a;->c(Landroidx/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    const-string v1, "ITeamUpGameService::clas\u2026          }\n            }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpNotify2$4;->INSTANCE:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpNotify2$4;

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/job/d;->c(Lcom/yy/base/taskexecutor/job/a;Lkotlin/jvm/functions/Function2;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/job/a;->j()Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/push/b;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/plugins/teamup/push/b;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/base/taskexecutor/job/a;->f(Landroidx/arch/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/job/a;->i()Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/push/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/push/c;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;)V

    invoke-virtual {v0, v1}, Lcom/yy/base/taskexecutor/job/a;->c(Landroidx/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    const-string v1, "ITeamUpGameService::clas\u2026          )\n            }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private static final LO(Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;)V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;->getRecentPlayGangUp30Min()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lcom/yy/appbase/unifyconfig/config/sb;->b:Lcom/yy/appbase/unifyconfig/config/sb$a;

    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/sb$a;->e()I

    move-result p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    const-wide/16 v2, 0x0

    const-string v4, "key_last_time_show_team_up_room_notify"

    invoke-static {v4, v2, v3}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v2

    const-string v3, "key_show_team_up_room_notify_times"

    if-nez v2, :cond_1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v4, "TeamUpNotifyController"

    const-string v5, "showTeamUpNotify2 \u975e\u540c\u4e00\u65e5\uff0c\u91cd\u7f6e\u6b21\u6570"

    invoke-static {v4, v5, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3, v1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_1
    invoke-static {v3, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v2

    if-ge v2, p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    return-void

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showTeamUpNotify2 \u5f53\u5929\u5df2\u7ecf\u8d85\u8fc7\u6b21\u6570 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " \u6b21"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "showTeamUpNotify2 notify max less or equals than 0"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "showTeamUpNotify2 recent gang up time less than 30 min"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final MO(Lnet/ihago/room/srv/teamupmatch/GetRecommendRoomRes;)Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;
    .locals 10

    iget-object v0, p0, Lnet/ihago/room/srv/teamupmatch/GetRecommendRoomRes;->room:Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo;

    iget-object v0, v0, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo;->cid:Ljava/lang/String;

    const-string v1, "recommendRoomRes.room.cid"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    new-instance v0, Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;

    invoke-direct {v0}, Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;-><init>()V

    iget-object v3, p0, Lnet/ihago/room/srv/teamupmatch/GetRecommendRoomRes;->room:Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo;

    iget-object v3, v3, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo;->cid:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;->setCid(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GetRecommendRoomRes;->room:Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo;

    iget-object v1, v1, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo;->gid:Ljava/lang/String;

    const-string v3, "recommendRoomRes.room.gid"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;->setGid(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GetRecommendRoomRes;->room:Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo;

    iget-object v1, v1, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo;->seats:Ljava/util/List;

    const-string v3, "recommendRoomRes.room.seats"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$SeatInfo;

    iget-object v6, p0, Lnet/ihago/room/srv/teamupmatch/GetRecommendRoomRes;->room:Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo;

    iget-object v6, v6, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo;->owner:Ljava/lang/Long;

    const-string v7, "recommendRoomRes.room.owner"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-string v8, "seatUser.uid"

    cmp-long v9, v6, v4

    if-lez v9, :cond_1

    iget-object v4, p0, Lnet/ihago/room/srv/teamupmatch/GetRecommendRoomRes;->room:Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo;

    iget-object v4, v4, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo;->owner:Ljava/lang/Long;

    iget-object v5, v3, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$SeatInfo;->uid:Ljava/lang/Long;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;->getUids()Ljava/util/List;

    move-result-object v4

    iget-object v3, v3, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$SeatInfo;->uid:Ljava/lang/Long;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;->getUids()Ljava/util/List;

    move-result-object v4

    iget-object v3, v3, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$SeatInfo;->uid:Ljava/lang/Long;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;->getUids()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x5

    if-ge p0, v1, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;->getUids()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;->getUids()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-static {v2, v1}, Lkotlin/ranges/l;->o(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v3, v1

    check-cast v3, Lkotlin/collections/g0;

    invoke-virtual {v3}, Lkotlin/collections/g0;->nextInt()I

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {p0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    const-string p0, "room"

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;->setStatisticEnterType(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "showTeamUpNotify2 recommend room cid is null or empty"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final NO(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teamUpRecommendData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;->OO(Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;)V

    const-string p0, "key_show_team_up_room_notify_times"

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    const-string v0, "key_last_time_show_team_up_room_notify"

    invoke-static {v0, p0, p1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    return-void
.end method

.method private final OO(Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;)V
    .locals 9

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamUpNotifyController"

    const-string v2, "showTeamUpSpecialNotifyView"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;

    iget-object v4, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v1, "mContext"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpSpecialNotifyView$showNotifyView$1;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpSpecialNotifyView$showNotifyView$1;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;)V

    new-instance v2, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpSpecialNotifyView$hideNotifyView$1;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpSpecialNotifyView$hideNotifyView$1;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->setData(Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;)V

    new-instance v3, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$c;

    invoke-direct {v3, v0, v2}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$c;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->setPushAnimListener(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$b;)V

    new-instance v3, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$d;

    invoke-direct {v3, v2, p1}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$d;-><init>(Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;)V

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->setClickListener(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$a;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/push/d;

    invoke-direct {v0, v2}, Lcom/yy/hiyo/channel/plugins/teamup/push/d;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;->getStatisticEnterType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "room"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "top_enterroom_window_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;->getCid()Ljava/lang/String;

    move-result-object v1

    const-string v2, "room_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;->getGid()Ljava/lang/String;

    move-result-object p1

    const-string v1, "gid"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "obtain()\n               \u2026    .put(\"gid\", data.gid)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method

.method private static final PO(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;->LO(Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;)V

    return-void
.end method

.method public static synthetic uO(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;->PO(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic vO(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;->JO(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;)V

    return-void
.end method

.method public static synthetic wO(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;->EO(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic xO(Lkotlin/Unit;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;->IO(Lkotlin/Unit;)V

    return-void
.end method

.method public static synthetic yO(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;->FO(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic zO(Lnet/ihago/room/srv/teamupmatch/GetRecommendRoomRes;)Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;->MO(Lnet/ihago/room/srv/teamupmatch/GetRecommendRoomRes;)Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getEnv()Lcom/yy/framework/core/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;->a:Lcom/yy/framework/core/m;

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 5
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    sget v0, Lcom/yy/appbase/a$r;->e:I

    if-ne p1, v0, :cond_2

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "TeamUpNotifyController"

    const-string v2, "handleMessage TeamUpListDef.SHOW_TEAM_UP_NOTIFY"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;

    invoke-direct {v0}, Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;-><init>()V

    const-string v1, "C_1446386804457546460_V1_ID_881_ID"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;->setCid(Ljava/lang/String;)V

    const-string v1, "MLBB"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;->setGid(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;->getUids()Ljava/util/List;

    move-result-object v1

    const-wide/32 v2, 0x60fecd6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;->getUids()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x5

    if-ge v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;->getUids()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;->getUids()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {p1, v2}, Lkotlin/ranges/l;->o(II)Lkotlin/ranges/IntRange;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v3, p1

    check-cast v3, Lkotlin/collections/g0;

    invoke-virtual {v3}, Lkotlin/collections/g0;->nextInt()I

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;->OO(Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;->KO()Lcom/yy/base/taskexecutor/job/a;

    :cond_2
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->k:I

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;->HO()Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$a;->a:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$a;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/push/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/push/e;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/base/taskexecutor/job/a;->h(Landroidx/core/util/a;Landroidx/core/util/a;)V

    :cond_0
    return-void
.end method
