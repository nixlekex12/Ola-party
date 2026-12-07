.class public final Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment;
.super Lcom/yy/appbase/growth/AbsExperiment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment$a;,
        Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment$UnregisteredPushExperimentCreator;
    }
.end annotation


# static fields
.field public static final q:Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private l:Lcom/yy/appbase/push/PushNotificationData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Z

.field private o:Z

.field private p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment;->q:Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/growth/AbsExperiment;-><init>()V

    return-void
.end method

.method public static synthetic S(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment;->b0(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic T(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment;->c0(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method

.method public static synthetic U(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment;->h0(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static final synthetic V(Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment;->Y(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic W(Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment;->g0(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static final synthetic X(Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment;Landroid/content/Context;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment;->i0(Landroid/content/Context;J)V

    return-void
.end method

.method private final Y(Landroid/content/Context;)V
    .locals 10

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "UnregisteredPush"

    const-string v3, "checkOnAlarm, show notification"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v9

    const-string v1, "push_id"

    const-wide/16 v2, 0x7e3

    invoke-virtual {v9, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "style"

    const/16 v2, 0x10

    invoke-virtual {v9, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "suspend_flag"

    const/4 v2, 0x1

    invoke-virtual {v9, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v1, Likxd/msg/PushPayloadType;->kPushPayloadAutoGuestLogin:Likxd/msg/PushPayloadType;

    invoke-virtual {v1}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v1

    const-string v3, "type"

    invoke-virtual {v9, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v1, Lcom/yy/appbase/push/PushNotificationData;

    sget-object v8, Likxd/msg/PushSourceType;->kPushSourceUnregUserSocial:Likxd/msg/PushSourceType;

    const-string v3, "payloadJson"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v5, 0x7e3

    const-string v7, "512"

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/yy/appbase/push/PushNotificationData;-><init>(JLjava/lang/String;Likxd/msg/PushSourceType;Lorg/json/JSONObject;)V

    const v3, 0x7f111f30    # 1.929E38f

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f111f31    # 1.9290001E38f

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "https://o-static.ihago.net/ikxd/29737d96fb6e4248923e8abab3e83306/2.png"

    invoke-virtual {v1, v3, v4, v5}, Lcom/yy/appbase/push/PushNotificationData;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/appbase/push/PushNotificationData;

    move-result-object v1

    sget-object v3, Lcom/yy/appbase/push/NotificationManager;->Instance:Lcom/yy/appbase/push/NotificationManager;

    invoke-virtual {v3, p1, v1}, Lcom/yy/appbase/push/NotificationManager;->showNotification(Landroid/content/Context;Lcom/yy/appbase/push/PushNotificationData;)V

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment;->l:Lcom/yy/appbase/push/PushNotificationData;

    invoke-static {}, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->i()Lcom/yy/hiyo/gamelist/desktopredpoint/r;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->t(I)V

    iput-boolean v2, p0, Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment;->p:Z

    new-instance p1, Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment$checkOnAlarm$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment$checkOnAlarm$1;-><init>(Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment;->a0(Lkotlin/jvm/functions/Function1;)V

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment;->n:Z

    return-void
.end method

.method private final Z()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "UnregisteredPush"

    const-string v2, "enter experiment"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->i()Lcom/yy/hiyo/gamelist/desktopredpoint/r;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->t(I)V

    iput-boolean v1, p0, Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment;->o:Z

    new-instance v0, Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment$enter$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment$enter$1;-><init>(Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment;->a0(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final a0(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment;->m:Lorg/json/JSONObject;

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yy/hiyo/gamelist/growth/l;

    invoke-direct {v1, v0, p1}, Lcom/yy/hiyo/gamelist/growth/l;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private static final b0(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const-string v0, "$noticeJson"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_unregistered_push_notice"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "findLastNoticeJson: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "UnregisteredPush"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v1, "lastNoticeString"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v0

    const-wide/32 v5, 0x493e0

    add-long/2addr v3, v5

    const-string v1, "triggerTime"

    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "triggerDone"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Lcom/yy/hiyo/gamelist/growth/m;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/gamelist/growth/m;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final c0(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$noticeJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONObject;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final d0(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "UnregisteredPush"

    const-string v2, "handleLogin"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment;->o:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->i()Lcom/yy/hiyo/gamelist/desktopredpoint/r;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->v(I)V

    :cond_0
    sget-object v0, Lcom/yy/hiyo/gamelist/base/alerm/f;->a:Lcom/yy/hiyo/gamelist/base/alerm/f;

    const/16 v1, 0x15

    const-string v2, "action_alarm_unregistered_push"

    invoke-virtual {v0, p1, v2, v1}, Lcom/yy/hiyo/gamelist/base/alerm/f;->d(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment;->l:Lcom/yy/appbase/push/PushNotificationData;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/yy/appbase/push/NotificationManager;->Instance:Lcom/yy/appbase/push/NotificationManager;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/push/NotificationManager;->cancelNotification(Lcom/yy/appbase/push/PushNotificationData;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->K()V

    return-void
.end method

.method private final e0(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 5

    const-string p1, "UnregisteredPush"

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "push_id"

    const-wide/16 v2, 0x0

    invoke-virtual {p2, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-string v3, "push_source"

    invoke-virtual {p2, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handlePush pushId: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", pushSource: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {p1, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Likxd/msg/PushSourceType;->kPushSourceUnregUserSocial:Likxd/msg/PushSourceType;

    invoke-virtual {v3}, Likxd/msg/PushSourceType;->getValue()I

    move-result v3

    if-ne p2, v3, :cond_1

    const-wide/16 v3, 0x7e3

    cmp-long p2, v1, v3

    if-nez p2, :cond_1

    iget-boolean p2, p0, Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment;->p:Z

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->i()Lcom/yy/hiyo/gamelist/desktopredpoint/r;

    move-result-object p2

    const/4 v1, -0x1

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->t(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handlePush error"

    invoke-static {p1, v1, p2, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final f0(Landroid/content/Intent;)Z
    .locals 4

    const-string v0, "payload"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "yylitepushinfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "push_source"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "type"

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    sget-object v1, Likxd/msg/PushSourceType;->kPushSourceUnregUserSocial:Likxd/msg/PushSourceType;

    invoke-virtual {v1}, Likxd/msg/PushSourceType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_2

    sget-object v0, Likxd/msg/PushPayloadType;->kPushPayloadAutoGuestLogin:Likxd/msg/PushPayloadType;

    invoke-virtual {v0}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne p1, v0, :cond_2

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "UnregisteredPush"

    const-string v3, "isUnregisteredPushIntent error"

    invoke-static {v1, v3, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2
    return v2
.end method

.method private final g0(Lorg/json/JSONObject;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment;->m:Lorg/json/JSONObject;

    new-instance v0, Lcom/yy/hiyo/gamelist/growth/k;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/gamelist/growth/k;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final h0(Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "$noticeJson"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "key_unregistered_push_notice"

    invoke-static {v0, p0}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final i0(Landroid/content/Context;J)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startAlarm delay: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "UnregisteredPush"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Lcom/yy/hiyo/gamelist/base/alerm/f;->a:Lcom/yy/hiyo/gamelist/base/alerm/f;

    const-string v5, "action_alarm_unregistered_push"

    const/16 v8, 0x15

    move-object v4, p1

    move-wide v6, p2

    invoke-virtual/range {v3 .. v8}, Lcom/yy/hiyo/gamelist/base/alerm/f;->k(Landroid/content/Context;Ljava/lang/String;JI)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment;->n:Z

    return-void
.end method


# virtual methods
.method public E(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/growth/l;->b:I

    const-string v2, "sApplicationContext"

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, p1, Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    check-cast p1, Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment;->e0(Landroid/content/Context;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_1
    sget p1, Lcom/yy/appbase/growth/l;->c:I

    if-ne v0, p1, :cond_2

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment;->Y(Landroid/content/Context;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public F(Landroid/os/Message;)Ljava/lang/Object;
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/growth/l;->a:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Landroid/content/Intent;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Landroid/content/Intent;

    :cond_0
    invoke-direct {p0, v2}, Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment;->f0(Landroid/content/Intent;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v2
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

    sget v0, Lcom/yy/framework/core/a0;->v:I

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment;->Z()V

    goto :goto_0

    :cond_0
    sget v0, Lcom/yy/framework/core/a0;->w:I

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v0, "sApplicationContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment;->d0(Landroid/content/Context;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected I()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "UnregisteredPush"

    const-string v2, "onRecycle"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment;->l:Lcom/yy/appbase/push/PushNotificationData;

    return-void
.end method
