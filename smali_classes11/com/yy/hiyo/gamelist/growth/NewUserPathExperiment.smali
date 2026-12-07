.class public final Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;
.super Lcom/yy/appbase/growth/AbsExperiment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$a;,
        Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$NewUserPathExperimentCreator;,
        Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$b;
    }
.end annotation


# static fields
.field public static final t:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private l:Z

.field private m:Lnet/ihago/act/api/lowactive/GameInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lcom/yy/hiyo/gamelist/growth/newuser/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:J

.field private r:Lcom/yy/appbase/im/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final s:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->t:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/growth/AbsExperiment;-><init>()V

    new-instance v0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$mImLifeListener$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$mImLifeListener$2;-><init>(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->s:Lkotlin/j;

    const-string v0, "NewUserPathExperiment"

    invoke-virtual {p0, v0}, Lcom/yy/appbase/growth/e;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/appbase/growth/AbsExperiment;->P(Z)V

    new-instance v0, Lcom/yy/hiyo/gamelist/growth/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/growth/e;-><init>(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;)V

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew$a;->a(Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew$a$a;)V

    return-void
.end method

.method private final A0()Z
    .locals 5

    invoke-virtual {p0}, Lcom/yy/appbase/growth/e;->e()Lcom/yy/appbase/unifyconfig/config/h5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$m;->q()Lcom/yy/appbase/unifyconfig/config/h5$z;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$z;->b()I

    move-result v0

    sget-wide v1, Lcom/yy/base/env/l;->h0:J

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v3, v0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "satisfiedR0Condition yesterday run time not satisfied , time:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v1, Lcom/yy/base/env/l;->h0:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "NewUserPathExperiment"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->E0()V

    const/4 v0, 0x1

    return v0
.end method

.method private final B0()Z
    .locals 7

    invoke-virtual {p0}, Lcom/yy/appbase/growth/e;->e()Lcom/yy/appbase/unifyconfig/config/h5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$m;->q()Lcom/yy/appbase/unifyconfig/config/h5$z;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$z;->b()I

    move-result v0

    sget-wide v1, Lcom/yy/base/env/l;->h0:J

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v3, v0

    const-string v0, "NewUserPathExperiment"

    const/4 v5, 0x0

    cmp-long v6, v1, v3

    if-lez v6, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "satisfiedR2Condition yesterday run time not satisfied, time:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, Lcom/yy/base/env/l;->h0:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :cond_0
    iget-boolean v1, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->l:Z

    if-eqz v1, :cond_1

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "satisfiedR2Condition home item has clicked"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "satisfiedR2Condition currentTab: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->s()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lcom/yy/appbase/constant/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->z()Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->E0()V

    const/4 v0, 0x1

    return v0
.end method

.method private final C0(JZ)V
    .locals 0

    if-eqz p3, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->o:Ljava/lang/Long;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 p2, 0x5

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->o:Ljava/lang/Long;

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->p:Ljava/lang/Long;

    new-instance p1, Lcom/yy/hiyo/gamelist/growth/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/growth/c;-><init>(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final D0(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "uid"

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->o:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    invoke-virtual {v0, v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "timestamp"

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->p:Ljava/lang/Long;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_1
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p0

    const-string v1, "key_new_user_ai_invite"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Lcom/yy/base/utils/w;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NewUserPathExperiment"

    const-string v2, "setAiInvite error"

    invoke-static {v1, v2, p0, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private final E0()V
    .locals 4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    const-string v1, "yyyy-MM-dd"

    invoke-static {v0, v1}, Lcom/yy/base/utils/l;->a(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->u:Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/utils/g1;->d()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "new_user_path_has_shown_path"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->u:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateReportTime date: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "NewUserPathExperiment"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic S(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->t0(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    return-void
.end method

.method public static synthetic T(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->D0(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;)V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;Lcom/yy/hiyo/gamelist/base/bean/d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->X(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;Lcom/yy/hiyo/gamelist/base/bean/d;)V

    return-void
.end method

.method public static synthetic V(Lkotlin/jvm/functions/Function1;JLcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->x0(Lkotlin/jvm/functions/Function1;JLcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;)V

    return-void
.end method

.method public static synthetic W(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->w0(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method

.method private static final X(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;Lcom/yy/hiyo/gamelist/base/bean/d;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->l:Z

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->u0()V

    return-void
.end method

.method private final Y(Lcom/yy/appbase/im/GameMessageModel;)V
    .locals 9

    const-class v0, Lcom/yy/hiyo/game/service/j;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "acceptShadowAiInvite shadowAi: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getShadowUid()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", fromUid: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getFromUserId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", nick: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getFromUserName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", avatar: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getFromUserAvatar()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "NewUserPathExperiment"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getGameTimeLimitType()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/j;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getPkId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/yy/hiyo/game/service/j;->Ei(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-class v4, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getGameId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-nez v1, :cond_4

    return-void

    :cond_4
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v4

    if-eqz v4, :cond_5

    const-class v5, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v4, v5}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/service/IGameService;

    goto :goto_1

    :cond_5
    move-object v4, v2

    :goto_1
    if-nez v4, :cond_6

    return-void

    :cond_6
    invoke-interface {v4, v1}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v4

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getGameTimeLimitType()I

    move-result v5

    if-ne v5, v3, :cond_d

    if-eqz v4, :cond_c

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v3

    if-eqz v3, :cond_7

    const-class v4, Lcom/yy/appbase/service/g0;

    invoke-interface {v3, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/service/g0;

    goto :goto_2

    :cond_7
    move-object v3, v2

    :goto_2
    if-nez v3, :cond_8

    return-void

    :cond_8
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v3

    const-string v4, "iUserInfoService.getUserInfo(AccountUtil.getUid())"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v4, v3, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-gtz v8, :cond_9

    return-void

    :cond_9
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-interface {v4, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/game/service/j;

    :cond_a
    if-nez v2, :cond_b

    return-void

    :cond_b
    invoke-direct {p0, p1, v3, v2, v1}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->q0(Lcom/yy/appbase/im/GameMessageModel;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/game/service/j;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    goto :goto_3

    :cond_c
    iget-object v0, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    new-instance v1, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$acceptShadowAiInvite$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$acceptShadowAiInvite$1;-><init>(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;Lcom/yy/appbase/im/GameMessageModel;)V

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->n0(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    :goto_3
    return-void
.end method

.method public static final synthetic Z(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;Lcom/yy/appbase/im/GameMessageModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->Y(Lcom/yy/appbase/im/GameMessageModel;)V

    return-void
.end method

.method public static final synthetic a0(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->n0(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final synthetic b0(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;)Lcom/yy/appbase/im/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->r:Lcom/yy/appbase/im/a;

    return-object p0
.end method

.method public static final synthetic c0(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;)Lcom/yy/appbase/im/c;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->p0()Lcom/yy/appbase/im/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d0(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;)Lnet/ihago/act/api/lowactive/GameInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->m:Lnet/ihago/act/api/lowactive/GameInfo;

    return-object p0
.end method

.method public static final synthetic e0(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->q:J

    return-wide v0
.end method

.method public static final synthetic f0(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->o:Ljava/lang/Long;

    return-object p0
.end method

.method public static final synthetic g0(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->s0(Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;)V

    return-void
.end method

.method public static final synthetic h0(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->u0()V

    return-void
.end method

.method public static final synthetic i0(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;Lcom/yy/appbase/im/GameMessageModel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->z0(Lcom/yy/appbase/im/GameMessageModel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic j0(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;JZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->C0(JZ)V

    return-void
.end method

.method public static final synthetic k0(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;Lcom/yy/appbase/im/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->r:Lcom/yy/appbase/im/a;

    return-void
.end method

.method public static final synthetic l0(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->q:J

    return-void
.end method

.method public static final synthetic m0(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->u:Ljava/lang/String;

    return-void
.end method

.method private final n0(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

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
    const-string v3, "NewUserPathExperiment"

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "canPlay():gameId is empty!!!"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v4, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/i;

    if-eqz v2, :cond_3

    invoke-interface {v2, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v4

    :goto_2
    if-nez v2, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "canPlay(): gameInfo("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") is null!!!"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v4, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const-class v5, Lcom/yy/hiyo/game/service/IGameService;

    invoke-static {v5}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v5, v2}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v5

    if-nez v5, :cond_7

    new-instance v1, Lcom/yy/hiyo/gamelist/growth/newuser/e;

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->q()Landroid/content/Context;

    move-result-object v3

    new-instance v5, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$c;

    invoke-direct {v5, p2, v2}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$c;-><init>(Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-direct {v1, v3, p1, v5}, Lcom/yy/hiyo/gamelist/growth/newuser/e;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yy/appbase/growth/n;)V

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->s()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    instance-of p2, p1, Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz p2, :cond_5

    move-object v4, p1

    check-cast v4, Lcom/yy/framework/core/ui/DefaultWindow;

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1, v0}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_6
    return-void

    :cond_7
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_8

    const-class v0, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lcom/yy/hiyo/game/service/f;->isPlaying()Z

    move-result p1

    goto :goto_3

    :cond_8
    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_9

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "canPlay():game is playing!!!"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_a

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, v2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final o0()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->u:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/g1;->d()Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "new_user_path_has_shown_path"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->u:Ljava/lang/String;

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    const-string v1, "yyyy-MM-dd"

    invoke-static {v0, v1}, Lcom/yy/base/utils/l;->a(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "precondition reportTime: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->u:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", date: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "NewUserPathExperiment"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->u:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->r()Lcom/yy/appbase/growth/GrowthExperimentController;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$d;-><init>(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/growth/GrowthExperimentController;->IO(Lcom/yy/hiyo/proto/callback/k;)V

    :cond_2
    return-void
.end method

.method private final p0()Lcom/yy/appbase/im/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->s:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/im/c;

    return-object v0
.end method

.method private final q0(Lcom/yy/appbase/im/GameMessageModel;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/game/service/j;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->newBuilder()Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getPkId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->pk_id(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->accept(Z)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->isGoldGame()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->isGoldGame(Z)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object v0

    iget v2, p2, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->my_sex(I)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object v0

    iget-object v2, p2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->my_nick(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object v0

    iget-object p2, p2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->my_pic_url(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object p2

    invoke-virtual {p4}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->gameVersion(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->build()Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->checkBean(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;)Z

    move-result p4

    if-nez p4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getInviteType()I

    move-result p4

    if-ne p4, v1, :cond_1

    invoke-interface {p3}, Lcom/yy/hiyo/game/service/j;->yn()Lcom/yy/hiyo/game/service/w;

    move-result-object p4

    if-eqz p4, :cond_1

    invoke-interface {p3}, Lcom/yy/hiyo/game/service/j;->yn()Lcom/yy/hiyo/game/service/w;

    move-result-object p3

    new-instance p4, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$e;

    invoke-direct {p4, p0, p1}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$e;-><init>(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;Lcom/yy/appbase/im/GameMessageModel;)V

    invoke-interface {p3, p2, p4}, Lcom/yy/hiyo/game/service/w;->mO(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;Lcom/yy/hiyo/game/service/callback/j;)V

    :cond_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p2

    if-eqz p2, :cond_2

    const-class p3, Lcom/yy/hiyo/game/service/j;

    invoke-interface {p2, p3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/service/j;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getPkId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/hiyo/game/service/j;->KD(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final r0(JJ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleReturnIm shadowUid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", aiUid: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "NewUserPathExperiment"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lnet/ihago/act/api/lowactive/BlankReq$Builder;

    invoke-direct {p1}, Lnet/ihago/act/api/lowactive/BlankReq$Builder;-><init>()V

    invoke-virtual {p1}, Lnet/ihago/act/api/lowactive/BlankReq$Builder;->build()Lnet/ihago/act/api/lowactive/BlankReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$f;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$f;-><init>()V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    const-class p1, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-interface {p1, p3, p4}, Lcom/yy/appbase/kvomodule/module/ImModule;->V(J)V

    return-void
.end method

.method private final s0(Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;)V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleUserGroup, group: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;->group:Lnet/ihago/act/api/lowactive/UserGroup;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "NewUserPathExperiment"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;->group:Lnet/ihago/act/api/lowactive/UserGroup;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_0
    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v4, 0x2

    if-eq v0, v4, :cond_3

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "handleUserGroup: unknown userGroup"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->B0()Z

    move-result v0

    if-eqz v0, :cond_4

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "show new user float view"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v1, Lcom/yy/hiyo/gamelist/growth/newuser/j;

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->q()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, p1, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;->game:Lnet/ihago/act/api/lowactive/GameInfo;

    const-string v2, "data.game"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$handleUserGroup$1;

    invoke-direct {v8, v0, p0}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$handleUserGroup$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;)V

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lcom/yy/hiyo/gamelist/growth/newuser/j;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILnet/ihago/act/api/lowactive/GameInfo;Lcom/yy/hiyo/gamelist/growth/newuser/k;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->n:Lcom/yy/hiyo/gamelist/growth/newuser/j;

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->v()Lcom/yy/framework/core/ui/f;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->n:Lcom/yy/hiyo/gamelist/growth/newuser/j;

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/f;->a(Landroid/view/View;)V

    :cond_2
    iget-object p1, p1, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;->game:Lnet/ihago/act/api/lowactive/GameInfo;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->m:Lnet/ihago/act/api/lowactive/GameInfo;

    invoke-virtual {p0}, Lcom/yy/appbase/growth/e;->e()Lcom/yy/appbase/unifyconfig/config/h5;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/h5$m;->q()Lcom/yy/appbase/unifyconfig/config/h5$z;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/h5$z;->a()I

    move-result p1

    mul-int/lit16 p1, p1, 0x3e8

    new-instance v1, Lcom/yy/hiyo/gamelist/growth/g;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/gamelist/growth/g;-><init>(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    int-to-long v2, p1

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/d;->MSG_DISABLE_SHOW_NOTIFY_TOAST:I

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/c;->a(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->L()V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->A0()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->r()Lcom/yy/appbase/growth/GrowthExperimentController;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object v0, Lnet/ihago/act/api/lowactive/UserGroup;->UG_R1:Lnet/ihago/act/api/lowactive/UserGroup;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/growth/GrowthExperimentController;->FO(Lnet/ihago/act/api/lowactive/UserGroup;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private static final t0(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$exitBySelf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->n:Lcom/yy/hiyo/gamelist/growth/newuser/j;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/growth/newuser/j;->B3()V

    :cond_0
    return-void
.end method

.method private final u0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->n:Lcom/yy/hiyo/gamelist/growth/newuser/j;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->n:Lcom/yy/hiyo/gamelist/growth/newuser/j;

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->Q()V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->MSG_DISABLE_SHOW_NOTIFY_TOAST:I

    iput v1, v0, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->arg1:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    :cond_1
    return-void
.end method

.method private final v0(JLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->o:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->y0(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;J)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/gamelist/growth/d;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/yy/hiyo/gamelist/growth/d;-><init>(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private static final w0(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;Lkotlin/jvm/functions/Function1;J)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v1, "key_new_user_ai_invite"

    const-string v2, "{}"

    invoke-interface {v0, v1, v2}, Lcom/yy/base/utils/w;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "uid"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->o:Ljava/lang/Long;

    const-string v1, "timestamp"

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->p:Ljava/lang/Long;

    new-instance v0, Lcom/yy/hiyo/gamelist/growth/f;

    invoke-direct {v0, p1, p2, p3, p0}, Lcom/yy/hiyo/gamelist/growth/f;-><init>(Lkotlin/jvm/functions/Function1;JLcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final x0(Lkotlin/jvm/functions/Function1;JLcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p1, p2}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->y0(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;J)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final y0(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;J)Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->o:Ljava/lang/Long;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v2, v0, p1

    if-nez v2, :cond_2

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->p:Ljava/lang/Long;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_0

    :cond_1
    const-wide/16 p0, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    cmp-long p2, p0, v0

    if-ltz p2, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p0, 0x0

    :goto_2
    return p0
.end method

.method private final z0(Lcom/yy/appbase/im/GameMessageModel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 15

    move-object/from16 v0, p2

    const-class v1, Lcom/yy/hiyo/game/service/f;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const-string v4, "NewUserPathExperiment"

    const-string v6, "onImInviteAcceptRes gameId=%s, isAccept=%b"

    invoke-static {v4, v6, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    const-class v7, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v2, v7}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/i;

    goto :goto_0

    :cond_0
    move-object v2, v6

    :goto_0
    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-interface {v2, v0}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-eqz p3, :cond_e

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_3

    const-class v7, Lcom/yy/appbase/service/g0;

    invoke-interface {v2, v7}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    goto :goto_1

    :cond_3
    move-object v2, v6

    :goto_1
    if-nez v2, :cond_4

    return-void

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getFromUserId()J

    move-result-wide v7

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getShadowUid()J

    move-result-wide v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "onInviteAcceptRes otherUserInfoUid: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, ", otherShadowUid: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v4, v11, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v2, v7, v8}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v3

    const-string v4, "userInfoService.getUserInfo(otherUserInfoUid)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v11, "shadowUid"

    invoke-virtual {v3, v11, v4}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v11

    invoke-interface {v2, v11, v12}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    const-string v11, "userInfoService.getUserInfo(AccountUtil.getUid())"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v11, 0x0

    cmp-long v13, v9, v11

    if-eqz v13, :cond_6

    invoke-interface {v2, v9, v10}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v7

    const-string v8, "userInfoService.getUserInfo(otherShadowUid)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v13, v7, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    cmp-long v8, v13, v11

    if-lez v8, :cond_5

    invoke-interface {v2, v7, v3}, Lcom/yy/appbase/service/g0;->tr(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/kvo/UserInfoKS;

    goto :goto_2

    :cond_5
    new-instance v7, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$g;

    invoke-direct {v7, v9, v10, v2, v3}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$g;-><init>(JLcom/yy/appbase/service/g0;Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-interface {v2, v9, v10, v7}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    goto :goto_2

    :cond_6
    iget-wide v9, v3, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    cmp-long v13, v9, v11

    if-gtz v13, :cond_7

    invoke-interface {v2, v7, v8, v6}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    :cond_7
    :goto_2
    iget-object v2, v3, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    const-string v7, ""

    if-eqz v2, :cond_9

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getFromUserName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    move-object v2, v7

    :cond_8
    const-string v8, "nick"

    invoke-virtual {v3, v8, v2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_9
    iget-object v2, v3, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getFromUserAvatar()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_3

    :cond_a
    move-object v7, v2

    :goto_3
    const-string v2, "avatar"

    invoke-virtual {v3, v2, v7}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getInviteType()I

    move-result v2

    if-ne v2, v5, :cond_e

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v2

    const/4 v5, 0x7

    if-ne v2, v5, :cond_d

    new-instance v2, Lcom/yy/hiyo/game/service/bean/d;

    sget-object v4, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_NOTIFY:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v2, v4}, Lcom/yy/hiyo/game/service/bean/d;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getExt()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getExt()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/game/service/bean/a;->addAllKV(Ljava/util/Map;)V

    :cond_c
    move-object/from16 v4, p6

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/game/service/bean/d;->w(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/service/bean/d;->t(Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface {v3, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/f;

    if-eqz v1, :cond_e

    invoke-interface {v1, v0, v2, v6}, Lcom/yy/hiyo/game/service/f;->R6(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;Lcom/yy/hiyo/game/service/callback/o;)V

    goto :goto_4

    :cond_d
    new-instance v2, Lcom/yy/hiyo/game/service/bean/pkgame/a;

    sget-object v5, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_NOTIFY:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v2, v5}, Lcom/yy/hiyo/game/service/bean/pkgame/a;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    move-object/from16 v5, p4

    invoke-virtual {v2, v5}, Lcom/yy/hiyo/game/service/bean/j;->setGameUrl(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/game/service/bean/j;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    move-object/from16 v5, p5

    invoke-virtual {v2, v5}, Lcom/yy/hiyo/game/service/bean/j;->setPlayerSessionId(Ljava/lang/String;)V

    iget-wide v5, v3, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v2, v5, v6, v3}, Lcom/yy/hiyo/game/service/bean/j;->updateUserInfo(JLcom/yy/appbase/kvo/UserInfoKS;)V

    iget-wide v5, v4, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v2, v5, v6, v4}, Lcom/yy/hiyo/game/service/bean/j;->updateUserInfo(JLcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "isGoldGame"

    invoke-virtual {v2, v4, v3}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v3, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->GAME_ACCEPT_GAME:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "game_from"

    invoke-virtual {v2, v4, v3}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface {v3, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/f;

    if-eqz v1, :cond_e

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/game/service/f;->Yx(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I

    :cond_e
    :goto_4
    return-void
.end method


# virtual methods
.method public E(Landroid/os/Message;)V
    .locals 6
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/growth/l;->b0:I

    const-string v2, "ai_uid"

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    const-string v2, "wait_response"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->C0(JZ)V

    goto/16 :goto_0

    :cond_1
    sget v1, Lcom/yy/appbase/growth/l;->c0:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "NewUserPathExperiment"

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_2

    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "NEW_USER_CHECK_AI_OBSERVE ignore, bundle is null"

    invoke-static {v5, v0, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string v1, "target_uid"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, p1, Lcom/yy/appbase/im/a;

    if-eqz v2, :cond_3

    move-object v3, p1

    check-cast v3, Lcom/yy/appbase/im/a;

    :cond_3
    new-instance p1, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$onMessage$1;

    invoke-direct {p1, p0, v0, v1, v3}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$onMessage$1;-><init>(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;JLcom/yy/appbase/im/a;)V

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->v0(JLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    sget v1, Lcom/yy/appbase/growth/l;->d0:I

    if-ne v0, v1, :cond_6

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_5

    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "NEW_USER_SHADOW_AI_RETURN_IM ignore, bundle is null"

    invoke-static {v5, v0, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    const-string v0, "shadow_uid"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->r0(JJ)V

    goto :goto_0

    :cond_6
    sget v1, Lcom/yy/appbase/growth/l;->e0:I

    if-ne v0, v1, :cond_9

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/appbase/im/GameMessageModel;

    if-eqz v0, :cond_7

    move-object v3, p1

    check-cast v3, Lcom/yy/appbase/im/GameMessageModel;

    :cond_7
    if-nez v3, :cond_8

    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "NEW_USER_SHADOW_AI_GAME_INVITE ignore, gameMessageModel is null"

    invoke-static {v5, v0, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_8
    invoke-direct {p0, v3}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->Y(Lcom/yy/appbase/im/GameMessageModel;)V

    goto :goto_0

    :cond_9
    sget v1, Lcom/yy/appbase/growth/l;->f0:I

    if-ne v0, v1, :cond_c

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_a

    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "NEW_USER_SHADOW_AI_GAME_DOWNLOAD ignore, bundle is null"

    invoke-static {v5, v0, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_a
    const-string v1, "game_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, p1, Lcom/yy/appbase/growth/n;

    if-eqz v1, :cond_b

    move-object v3, p1

    check-cast v3, Lcom/yy/appbase/growth/n;

    :cond_b
    new-instance p1, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$onMessage$2;

    invoke-direct {p1, v3, v0}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$onMessage$2;-><init>(Lcom/yy/appbase/growth/n;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->n0(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_c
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

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/a0;->x:I

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->o0()V

    :cond_0
    return-void
.end method

.method protected I()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->u:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->Q()V

    return-void
.end method

.method protected J(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/home/PageType;Lcom/yy/appbase/service/home/PageType;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/service/home/PageType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/service/home/PageType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/appbase/growth/AbsExperiment;->J(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/home/PageType;Lcom/yy/appbase/service/home/PageType;)V

    invoke-static {p2}, Lcom/yy/appbase/constant/b;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/appbase/service/home/PageType;->PLAY:Lcom/yy/appbase/service/home/PageType;

    if-ne p4, p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->n:Lcom/yy/hiyo/gamelist/growth/newuser/j;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->n:Lcom/yy/hiyo/gamelist/growth/newuser/j;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method
