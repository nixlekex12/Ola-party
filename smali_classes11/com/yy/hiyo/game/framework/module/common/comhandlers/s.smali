.class public final Lcom/yy/hiyo/game/framework/module/common/comhandlers/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/framework/module/common/comhandlers/s$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/s$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/s$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/s$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/s;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/s$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;Lcom/yy/hiyo/game/framework/module/common/comhandlers/s;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/s;->c(Ljava/lang/Object;Lcom/yy/hiyo/game/framework/module/common/comhandlers/s;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/game/framework/module/common/comhandlers/s;Ljava/util/List;Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/common/comhandlers/GameScreenShotReportBean;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/s;->d(Ljava/util/List;Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/common/comhandlers/GameScreenShotReportBean;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    return-void
.end method

.method private static final c(Ljava/lang/Object;Lcom/yy/hiyo/game/framework/module/common/comhandlers/s;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/String;

    const-class v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/GameScreenShotReportBean;

    invoke-static {p0, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "parseJsonObject(\n       \u2026  .java\n                )"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/GameScreenShotReportBean;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/GameScreenShotReportBean;->getReportText()Ljava/lang/String;

    move-result-object v0

    const-class v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/GameScreenShotReportBean;->getImagePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/w1;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const-string v1, "report_img/%d/%d/%s"

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v3, Lcom/yy/appbase/service/y;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/y;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/GameScreenShotReportBean;->getImagePath()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/game/framework/module/common/comhandlers/s$b;

    invoke-direct {v4, p1, v0, p0, p2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/s$b;-><init>(Lcom/yy/hiyo/game/framework/module/common/comhandlers/s;Ljava/util/List;Lcom/yy/hiyo/game/framework/module/common/comhandlers/GameScreenShotReportBean;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    invoke-interface {v2, v1, v3, v4}, Lcom/yy/appbase/service/y;->bf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    :cond_0
    return-void
.end method

.method private final d(Ljava/util/List;Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/common/comhandlers/GameScreenShotReportBean;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/game/framework/module/common/comhandlers/GameScreenShotReportBean;",
            "Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;",
            ")V"
        }
    .end annotation

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object v4, v1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/GameScreenShotReportBean;->getTargetUid()J

    move-result-wide v8

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/s$c;

    move-object v2, v1

    move-object v3, p4

    move-object v5, p3

    move-object v6, p2

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/s$c;-><init>(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/game/framework/module/common/comhandlers/GameScreenShotReportBean;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v8, v9, v1}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public callApp(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 8
    .param p2    # Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;",
            "Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;",
            ")V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_last_game_screen_shot_report_time"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "lastTime:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "GameScreenShotReportHandler"

    invoke-static {v5, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    const-wide/16 v0, 0x2710

    cmp-long v2, v6, v0

    if-gtz v2, :cond_0

    new-instance p1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/ReportResult;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/ReportResult;-><init>(I)V

    invoke-interface {p2, p1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "call too busy"

    invoke-static {v5, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/r;

    invoke-direct {v0, p1, p0, p2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/r;-><init>(Ljava/lang/Object;Lcom/yy/hiyo/game/framework/module/common/comhandlers/s;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public getEvent()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->gameScreenShotReport:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    return-object v0
.end method

.method public getEventCallback()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->gameScreenShotReportCallback:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    return-object v0
.end method

.method public getPriority()I
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler$DefaultImpls;->getPriority(Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;)I

    move-result v0

    return v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public getTypeCallback()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public isBypass()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler$DefaultImpls;->isBypass(Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;)Z

    move-result v0

    return v0
.end method
