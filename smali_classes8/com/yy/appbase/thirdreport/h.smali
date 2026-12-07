.class public final Lcom/yy/appbase/thirdreport/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/appbase/thirdreport/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static c:Lcom/yy/appbase/thirdreport/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/thirdreport/h;

    invoke-direct {v0}, Lcom/yy/appbase/thirdreport/h;-><init>()V

    sput-object v0, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yy/appbase/thirdreport/h;->e()V

    return-void
.end method

.method public static synthetic b(I)V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/thirdreport/h;->j(I)V

    return-void
.end method

.method private static final e()V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "appsflyer_new_user_start_time"

    invoke-static {v2, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    return-void
.end method

.method private static final j(I)V
    .locals 2

    invoke-static {}, Lcom/yy/base/env/l;->z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    new-instance v1, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    invoke-direct {v1}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>()V

    invoke-virtual {v1, p0}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->a(Ljava/lang/String;)Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/appbase/thirdreport/h;->f(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c()Lcom/yy/appbase/appsflyer/AppsflyerLinkData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/appbase/thirdreport/h;->c:Lcom/yy/appbase/thirdreport/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/thirdreport/e;->c()Lcom/yy/appbase/appsflyer/AppsflyerLinkData;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final d()V
    .locals 1

    invoke-static {}, Lcom/yy/base/env/l;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/base/env/l;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    new-instance v0, Lcom/yy/appbase/thirdreport/g;

    invoke-direct {v0}, Lcom/yy/appbase/thirdreport/g;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final f(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/thirdreport/ThirdTrackEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/appbase/thirdreport/h;->c:Lcom/yy/appbase/thirdreport/e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/appbase/thirdreport/e;->f(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    :cond_0
    return-void
.end method

.method public final g(Lcom/yy/appbase/thirdreport/ThirdTrackEvent$Platform;Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/thirdreport/ThirdTrackEvent$Platform;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/thirdreport/ThirdTrackEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/appbase/thirdreport/h;->c:Lcom/yy/appbase/thirdreport/e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/appbase/thirdreport/e;->e(Lcom/yy/appbase/thirdreport/ThirdTrackEvent$Platform;Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;)V
    .locals 6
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

    sget-object v0, Lcom/yy/appbase/thirdreport/h;->c:Lcom/yy/appbase/thirdreport/e;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/yy/appbase/thirdreport/e;->d(Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 9

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->AF_FIREBASE_STAT_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig;

    if-eqz v1, :cond_7

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig;

    sget-object v1, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->h:Ljava/lang/String;

    const-string v2, "KEY_VOICE_ROOM_DURATION"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_2

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "ThirdTrackHelper"

    const-string v2, "reportVoiceRoomDuration ignore, conditions is null"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->b()[Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v1, v2}, Lkotlin/collections/r;->B(Ljava/util/Collection;[Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v3, Lcom/yy/appbase/thirdreport/f;

    invoke-direct {v3, v1}, Lcom/yy/appbase/thirdreport/f;-><init>(I)V

    sget-object v2, Lcom/yy/appbase/thirdreport/h;->b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-nez v2, :cond_6

    new-instance v2, Lcom/yy/base/taskexecutor/single/a;

    const-string v4, "firebase"

    invoke-direct {v2, v4}, Lcom/yy/base/taskexecutor/single/a;-><init>(Ljava/lang/String;)V

    sput-object v2, Lcom/yy/appbase/thirdreport/h;->b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    :cond_6
    sget-object v2, Lcom/yy/appbase/thirdreport/h;->b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v2, :cond_5

    int-to-long v6, v1

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v4, v6

    invoke-virtual/range {v2 .. v8}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_3

    :cond_7
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/thirdreport/h;->c:Lcom/yy/appbase/thirdreport/e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/appbase/thirdreport/e;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final l(Lcom/yy/appbase/thirdreport/e;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/thirdreport/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "aReporter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/yy/appbase/thirdreport/h;->c:Lcom/yy/appbase/thirdreport/e;

    return-void
.end method

.method public final m(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/appbase/thirdreport/h;->c:Lcom/yy/appbase/thirdreport/e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/appbase/thirdreport/e;->a(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 1

    sget-object v0, Lcom/yy/appbase/thirdreport/h;->b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdown()V

    :cond_0
    return-void
.end method
