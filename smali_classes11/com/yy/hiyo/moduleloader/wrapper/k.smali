.class public final Lcom/yy/hiyo/moduleloader/wrapper/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/thirdreport/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/moduleloader/wrapper/k$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/moduleloader/wrapper/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Z

.field private static c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static d:Lcom/yy/socialplatformbase/callback/r;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final e:Lcom/yy/appbase/appsflyer/AppsflyerLinkData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/moduleloader/wrapper/k;

    invoke-direct {v0}, Lcom/yy/hiyo/moduleloader/wrapper/k;-><init>()V

    sput-object v0, Lcom/yy/hiyo/moduleloader/wrapper/k;->a:Lcom/yy/hiyo/moduleloader/wrapper/k;

    new-instance v0, Lcom/yy/appbase/appsflyer/AppsflyerLinkData;

    invoke-direct {v0}, Lcom/yy/appbase/appsflyer/AppsflyerLinkData;-><init>()V

    sput-object v0, Lcom/yy/hiyo/moduleloader/wrapper/k;->e:Lcom/yy/appbase/appsflyer/AppsflyerLinkData;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;ZLandroid/content/Context;Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/moduleloader/wrapper/k;->r(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;ZLandroid/content/Context;Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method public static synthetic h(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/moduleloader/wrapper/k;->s(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method public static synthetic i()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/moduleloader/wrapper/k;->n()V

    return-void
.end method

.method public static final synthetic j()Lcom/yy/appbase/appsflyer/AppsflyerLinkData;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/moduleloader/wrapper/k;->e:Lcom/yy/appbase/appsflyer/AppsflyerLinkData;

    return-object v0
.end method

.method public static final synthetic k(Lcom/yy/hiyo/moduleloader/wrapper/k;Lcom/yy/appbase/thirdreport/ThirdTrackEvent;Lcom/yy/appbase/kvo/UserInfoKS;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/moduleloader/wrapper/k;->q(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;Lcom/yy/appbase/kvo/UserInfoKS;Z)V

    return-void
.end method

.method public static final synthetic l(Lcom/yy/hiyo/moduleloader/wrapper/k;Ljava/util/Map;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/moduleloader/wrapper/k;->t(Ljava/util/Map;J)V

    return-void
.end method

.method private static final n()V
    .locals 4

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/l;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v1}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v2, "act"

    const-string v3, "hagoperf"

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "sfield"

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const-string v0, "sfieldtwo"

    invoke-virtual {v1, v0, v2, v3}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    const-string v0, "perftype"

    const-string v2, "hiidoidempty"

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method

.method private final o(Landroid/content/Context;Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V
    .locals 9

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "actual report af event: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ThirdTrackModel"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->m(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->b()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->z:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v1, "event.eventId"

    if-eqz p1, :cond_9

    :try_start_0
    invoke-virtual {p2}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->c()Ljava/util/Map;

    move-result-object p1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const-string v6, "revenue"

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    instance-of v7, v6, Ljava/lang/Double;

    if-eqz v7, :cond_1

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    goto :goto_1

    :cond_1
    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_2

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    :cond_2
    :goto_1
    move-wide v6, v3

    if-eqz p1, :cond_3

    const-string v3, "content_id"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v5

    :goto_2
    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_4

    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_4
    move-object v3, v5

    :goto_3
    const-string v4, ""

    if-nez v3, :cond_5

    move-object v8, v4

    goto :goto_4

    :cond_5
    move-object v8, v3

    :goto_4
    if-eqz p1, :cond_6

    :try_start_1
    const-string v3, "currency"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_5

    :cond_6
    move-object p1, v5

    :goto_5
    instance-of v3, p1, Ljava/lang/String;

    if-eqz v3, :cond_7

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    :cond_7
    if-nez v5, :cond_8

    move-object p1, v4

    goto :goto_6

    :cond_8
    move-object p1, v5

    :goto_6
    sget-object v3, Lcom/yy/hiyo/moduleloader/wrapper/k;->d:Lcom/yy/socialplatformbase/callback/r;

    if-eqz v3, :cond_a

    invoke-virtual {p2}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v8

    move-object v8, p1

    invoke-interface/range {v3 .. v8}, Lcom/yy/socialplatformbase/callback/r;->c(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    :catch_0
    move-exception p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "onActualReportAF error"

    invoke-static {v2, v0, p1, p2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    sget-object p1, Lcom/yy/hiyo/moduleloader/wrapper/k;->d:Lcom/yy/socialplatformbase/callback/r;

    if-eqz p1, :cond_a

    invoke-virtual {p2}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->c()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p1, v0, v2, p2}, Lcom/yy/socialplatformbase/callback/r;->b(ILjava/lang/String;Ljava/util/Map;)V

    :cond_a
    :goto_7
    return-void
.end method

.method private final p(Landroid/content/Context;Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V
    .locals 3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "actual report firebase event: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ThirdTrackModel"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->m(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/hiyo/moduleloader/wrapper/k;->d:Lcom/yy/socialplatformbase/callback/r;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "event.eventId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->c()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p1, v0, v1, p2}, Lcom/yy/socialplatformbase/callback/r;->b(ILjava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method private final q(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;Lcom/yy/appbase/kvo/UserInfoKS;Z)V
    .locals 7

    sget-object v0, Lcom/yy/hiyo/moduleloader/wrapper/k;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->b()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/yy/hiyo/moduleloader/wrapper/j;

    move-object v1, v0

    move-object v2, p1

    move v3, p3

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/moduleloader/wrapper/j;-><init>(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;ZLandroid/content/Context;Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->y(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final r(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;ZLandroid/content/Context;Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 8

    const-string v0, "$event"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->AF_FIREBASE_STAT_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "ThirdTrackModel"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onHandleReport event: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " fail, config is null"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "event.eventId"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v5, 0x1

    :goto_2
    if-eqz v5, :cond_6

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "want report event: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->b()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " condition is nullOrEmpty, fromOuterCall: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array p4, v2, [Ljava/lang/Object;

    invoke-static {v1, p3, p4}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/yy/hiyo/moduleloader/wrapper/k;->a:Lcom/yy/hiyo/moduleloader/wrapper/k;

    invoke-direct {p1, p2, p0}, Lcom/yy/hiyo/moduleloader/wrapper/k;->o(Landroid/content/Context;Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    :cond_4
    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig;->c()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/yy/hiyo/moduleloader/wrapper/k;->a:Lcom/yy/hiyo/moduleloader/wrapper/k;

    invoke-direct {p1, p2, p0}, Lcom/yy/hiyo/moduleloader/wrapper/k;->p(Landroid/content/Context;Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;

    invoke-virtual {v0, p0, p4}, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->c(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;Lcom/yy/appbase/kvo/UserInfoKS;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->g()I

    move-result v3

    if-eq v3, v4, :cond_8

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->g()I

    move-result v3

    if-nez v3, :cond_a

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    sget-object v6, Lcom/yy/hiyo/moduleloader/wrapper/k;->a:Lcom/yy/hiyo/moduleloader/wrapper/k;

    invoke-direct {v6, p2, v5}, Lcom/yy/hiyo/moduleloader/wrapper/k;->o(Landroid/content/Context;Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    invoke-virtual {v5}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {p3, v7}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_9

    invoke-direct {v6, v5, p4, v2}, Lcom/yy/hiyo/moduleloader/wrapper/k;->q(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;Lcom/yy/appbase/kvo/UserInfoKS;Z)V

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->g()I

    move-result v3

    const/4 v5, 0x2

    if-eq v3, v5, :cond_b

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->g()I

    move-result v0

    if-nez v0, :cond_7

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    sget-object v3, Lcom/yy/hiyo/moduleloader/wrapper/k;->a:Lcom/yy/hiyo/moduleloader/wrapper/k;

    invoke-direct {v3, p2, v1}, Lcom/yy/hiyo/moduleloader/wrapper/k;->p(Landroid/content/Context;Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    invoke-virtual {v1}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {p3, v5}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_c

    invoke-direct {v3, v1, p4, v2}, Lcom/yy/hiyo/moduleloader/wrapper/k;->q(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;Lcom/yy/appbase/kvo/UserInfoKS;Z)V

    goto :goto_4

    :cond_d
    return-void
.end method

.method private static final s(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 2

    const-string v0, "$info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/moduleloader/wrapper/k;->a:Lcom/yy/hiyo/moduleloader/wrapper/k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/yy/hiyo/moduleloader/wrapper/k;->q(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;Lcom/yy/appbase/kvo/UserInfoKS;Z)V

    return-void
.end method

.method private final t(Ljava/util/Map;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    const-string v0, "is_first_launch"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const-string v2, "af_dp"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    const-string p1, "true"

    invoke-static {v0, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    const-string p1, "fetch_dp/af/"

    const-string p2, "0"

    invoke-static {p1, v0, v1, p2}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final u()V
    .locals 1

    const-string v0, "2"

    invoke-static {v0}, Lcom/yy/appbase/deeplink/f;->i(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "model start tracking context: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ThirdTrackModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    sget-object v0, Lcom/yy/hiyo/moduleloader/wrapper/k;->d:Lcom/yy/socialplatformbase/callback/r;

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-interface {v0, p1}, Lcom/yy/socialplatformbase/callback/r;->a(Landroid/app/Activity;)V

    :cond_2
    return-void
.end method

.method public declared-synchronized b(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/yy/hiyo/moduleloader/wrapper/k;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/moduleloader/wrapper/k;->d:Lcom/yy/socialplatformbase/callback/r;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/socialplatformbase/callback/r;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "ThirdTrackModel"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setFireBaseToken: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ignore, not init"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public c()Lcom/yy/appbase/appsflyer/AppsflyerLinkData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/moduleloader/wrapper/k;->e:Lcom/yy/appbase/appsflyer/AppsflyerLinkData;

    return-object v0
.end method

.method public d(Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    invoke-direct {v0, p1}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-string p2, "revenue"

    invoke-virtual {v0, p2, p1}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    const-string p1, "content_id"

    invoke-virtual {v0, p1, p4}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    const-string p1, "currency"

    invoke-virtual {v0, p1, p5}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/moduleloader/wrapper/k;->f(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    return-void
.end method

.method public e(Lcom/yy/appbase/thirdreport/ThirdTrackEvent$Platform;Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V
    .locals 5
    .param p1    # Lcom/yy/appbase/thirdreport/ThirdTrackEvent$Platform;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/thirdreport/ThirdTrackEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/yy/hiyo/moduleloader/wrapper/k$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "event.eventId"

    if-eq p1, v1, :cond_4

    const/4 v3, 0x2

    if-eq p1, v3, :cond_3

    const/4 v3, 0x3

    if-eq p1, v3, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/yy/hiyo/moduleloader/wrapper/k;->d:Lcom/yy/socialplatformbase/callback/r;

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->c()Ljava/util/Map;

    move-result-object v4

    invoke-interface {p1, v0, v3, v4}, Lcom/yy/socialplatformbase/callback/r;->b(ILjava/lang/String;Ljava/util/Map;)V

    :cond_2
    sget-object p1, Lcom/yy/hiyo/moduleloader/wrapper/k;->d:Lcom/yy/socialplatformbase/callback/r;

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/yy/hiyo/moduleloader/wrapper/k;->d:Lcom/yy/socialplatformbase/callback/r;

    if-eqz p1, :cond_5

    :goto_0
    invoke-virtual {p2}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->c()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p1, v1, v0, p2}, Lcom/yy/socialplatformbase/callback/r;->b(ILjava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/yy/hiyo/moduleloader/wrapper/k;->d:Lcom/yy/socialplatformbase/callback/r;

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->c()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p1, v0, v1, p2}, Lcom/yy/socialplatformbase/callback/r;->b(ILjava/lang/String;Ljava/util/Map;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public f(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V
    .locals 9
    .param p1    # Lcom/yy/appbase/thirdreport/ThirdTrackEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/yy/appbase/service/g0;

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    cmp-long v8, v2, v5

    if-lez v8, :cond_2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2, v0}, Lcom/yy/appbase/service/c0;->b(Ljava/lang/Class;)Z

    move-result v2

    if-ne v2, v7, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    goto :goto_0

    :cond_2
    move-object v0, v4

    :goto_0
    if-nez v0, :cond_3

    invoke-direct {p0, p1, v4, v7}, Lcom/yy/hiyo/moduleloader/wrapper/k;->q(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;Lcom/yy/appbase/kvo/UserInfoKS;Z)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v3

    const-string v4, "userInfoService.getUserInfo(uid)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v7, v3, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    cmp-long v4, v7, v5

    if-gtz v4, :cond_4

    new-instance v3, Lcom/yy/hiyo/moduleloader/wrapper/k$c;

    invoke-direct {v3, v1, v2, p1}, Lcom/yy/hiyo/moduleloader/wrapper/k$c;-><init>(JLcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/yy/hiyo/moduleloader/wrapper/h;

    invoke-direct {v0, p1, v3}, Lcom/yy/hiyo/moduleloader/wrapper/h;-><init>(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_1
    return-void

    :cond_5
    :goto_2
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "ThirdTrackModel"

    const-string v1, "onHandleReport event or eventId is null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized m(Landroid/app/Application;Lcom/yy/appbase/appsflyer/a;Lcom/yy/socialplatformbase/callback/r;)V
    .locals 4
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/appsflyer/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/socialplatformbase/callback/r;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/yy/hiyo/moduleloader/wrapper/k;->b:Z

    if-eqz v0, :cond_0

    const-string p1, "ThirdTrackModel"

    const-string p2, "init ignore, has init already"

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "ThirdTrackModel init fail, handler must not null\uff01"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/hiyo/moduleloader/wrapper/k;->b:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/yy/hiyo/moduleloader/wrapper/k;->c:Ljava/lang/ref/WeakReference;

    sput-object p3, Lcom/yy/hiyo/moduleloader/wrapper/k;->d:Lcom/yy/socialplatformbase/callback/r;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/l;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_3

    new-instance v1, Lcom/yy/hiyo/moduleloader/wrapper/i;

    invoke-direct {v1}, Lcom/yy/hiyo/moduleloader/wrapper/i;-><init>()V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->y(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "hdid is empty,but \u6d77\u5ea6\u540c\u5b66\u8bf4\u8fd9\u4e2a\u4e00\u5b9a\u4f1a\u6709\u503c\uff01"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    if-eqz p2, :cond_5

    invoke-interface {p2, p1}, Lcom/yy/appbase/appsflyer/a;->a(Landroid/app/Application;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_5
    const/4 p2, 0x0

    :goto_2
    if-eqz p3, :cond_6

    new-instance v3, Lcom/yy/hiyo/moduleloader/wrapper/k$b;

    invoke-direct {v3, v1, v2}, Lcom/yy/hiyo/moduleloader/wrapper/k$b;-><init>(J)V

    invoke-interface {p3, p1, v0, p2, v3}, Lcom/yy/socialplatformbase/callback/r;->d(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/r$a;)V

    :cond_6
    invoke-direct {p0}, Lcom/yy/hiyo/moduleloader/wrapper/k;->u()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
