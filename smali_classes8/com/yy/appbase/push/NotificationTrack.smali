.class public final Lcom/yy/appbase/push/NotificationTrack;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/appbase/push/NotificationTrack;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/push/NotificationTrack;

    invoke-direct {v0}, Lcom/yy/appbase/push/NotificationTrack;-><init>()V

    sput-object v0, Lcom/yy/appbase/push/NotificationTrack;->a:Lcom/yy/appbase/push/NotificationTrack;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/appbase/push/NotificationTrack;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A(ILcom/yy/appbase/push/PushNotificationData;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/push/PushNotificationData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "pushData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/push/NotificationTrack;->a:Lcom/yy/appbase/push/NotificationTrack;

    new-instance v1, Lcom/yy/appbase/push/NotificationTrack$reportPushSdkShow$1;

    invoke-direct {v1, p1, p0}, Lcom/yy/appbase/push/NotificationTrack$reportPushSdkShow$1;-><init>(Lcom/yy/appbase/push/PushNotificationData;I)V

    invoke-static {v0, v1}, Lcom/yy/weight/extensions/k;->u(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final B(Landroid/content/Context;Lcom/yy/appbase/push/t;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/yy/appbase/push/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "pushDataParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/push/NotificationTrack;->a:Lcom/yy/appbase/push/NotificationTrack;

    new-instance v1, Lcom/yy/appbase/push/NotificationTrack$reportPushShow$2;

    invoke-direct {v1, p0, p1}, Lcom/yy/appbase/push/NotificationTrack$reportPushShow$2;-><init>(Landroid/content/Context;Lcom/yy/appbase/push/t;)V

    invoke-static {v0, v1}, Lcom/yy/weight/extensions/k;->u(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final C(Landroid/content/Context;Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/yy/appbase/push/PushNotificationData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string p0, "pushData"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/yy/appbase/push/NotificationTrack;->a:Lcom/yy/appbase/push/NotificationTrack;

    new-instance v0, Lcom/yy/appbase/push/NotificationTrack$reportPushShow$1;

    invoke-direct {v0, p1}, Lcom/yy/appbase/push/NotificationTrack$reportPushShow$1;-><init>(Lcom/yy/appbase/push/PushNotificationData;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->u(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final D(Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 2
    .param p0    # Lcom/yy/appbase/push/PushNotificationData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "pushData"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/push/NotificationTrack;->a:Lcom/yy/appbase/push/NotificationTrack;

    new-instance v1, Lcom/yy/appbase/push/NotificationTrack$reportPushShowAgain$1;

    invoke-direct {v1, p0}, Lcom/yy/appbase/push/NotificationTrack$reportPushShowAgain$1;-><init>(Lcom/yy/appbase/push/PushNotificationData;)V

    invoke-static {v0, v1}, Lcom/yy/weight/extensions/k;->u(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic a(JLcom/yy/appbase/push/PushNotificationData;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/appbase/push/NotificationTrack;->p(JLcom/yy/appbase/push/PushNotificationData;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/appbase/push/NotificationTrack;Lcom/yy/appbase/push/PushNotificationData;)Lcom/yy/yylite/commonbase/hiido/a;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/push/NotificationTrack;->h(Lcom/yy/appbase/push/PushNotificationData;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/appbase/push/NotificationTrack;Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/push/NotificationTrack;->o(Lcom/yy/appbase/push/PushNotificationData;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/appbase/push/NotificationTrack;Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/push/NotificationTrack;->u(Lcom/yy/appbase/push/PushNotificationData;)V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/appbase/push/NotificationTrack;Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/push/NotificationTrack;->v(Lcom/yy/appbase/push/PushNotificationData;)V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/appbase/push/NotificationTrack;Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/push/NotificationTrack;->w(Lcom/yy/appbase/push/PushNotificationData;)V

    return-void
.end method

.method private final g(Lcom/yy/yylite/commonbase/hiido/a;Lcom/yy/appbase/push/PushNotificationData;)Lcom/yy/yylite/commonbase/hiido/a;
    .locals 2

    invoke-virtual {p2}, Lcom/yy/appbase/push/PushNotificationData;->w()Lorg/json/JSONObject;

    move-result-object p2

    const-string v0, "yycustompushtype"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "temp_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    const-string v0, "yycustompushlargetype"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "temp_id_large"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    const-string v0, "pushsdk"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "lock"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "lock_screen"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    const-string v0, "top"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_0
    return-object p1
.end method

.method private final h(Lcom/yy/appbase/push/PushNotificationData;)Lcom/yy/yylite/commonbase/hiido/a;
    .locals 5

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20025571"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v1

    invoke-virtual {v1}, Likxd/msg/PushSourceType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "push_source"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/push/l;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "notify_state"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/r0;->a(Landroid/content/Context;)Z

    move-result v1

    const-string v2, "1"

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    const-string v1, "2"

    :goto_0
    const-string v3, "switch_state"

    invoke-virtual {v0, v3, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->E()Ljava/lang/String;

    move-result-object v1

    const-string v3, "push_position"

    invoke-virtual {v0, v3, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->z()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v3, "push_id"

    invoke-virtual {v0, v3, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->G()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "push_style"

    invoke-virtual {v0, v3, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->y()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "jump_type"

    invoke-virtual {v0, v3, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->s()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "localpush_id"

    invoke-virtual {v0, v3, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    sget-boolean v1, Lcom/yy/base/g;->t:Z

    const-string v3, "0"

    if-eqz v1, :cond_1

    move-object v1, v2

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    const-string v4, "app_foreground"

    invoke-virtual {v0, v4, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->k()Ljava/lang/String;

    move-result-object v1

    const-string v4, "gid"

    invoke-virtual {v0, v4, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->t()Ljava/lang/String;

    move-result-object v1

    const-string v4, "msg_id"

    invoke-virtual {v0, v4, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->A()Lcom/yy/appbase/push/z;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/appbase/push/a0;

    if-eqz v1, :cond_2

    move-object v1, v2

    goto :goto_2

    :cond_2
    move-object v1, v3

    :goto_2
    const-string v4, "show_priority"

    invoke-virtual {v0, v4, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->C()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "push_type"

    invoke-virtual {v0, v4, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->l()Lcom/yy/appbase/push/GroupType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/push/GroupType;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "channel_type"

    invoke-virtual {v0, v4, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->N()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v3

    :goto_3
    const-string v1, "offline_msg"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "channel"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->h()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "local"

    goto :goto_4

    :cond_4
    const-string v1, "sdk"

    :goto_4
    const-string v2, "show_source"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->F()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_5

    const/4 v1, 0x1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->F()Ljava/lang/String;

    move-result-object v1

    const-string v2, "room_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_6
    const-string v1, "event"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lcom/yy/appbase/push/NotificationTrack;->g(Lcom/yy/yylite/commonbase/hiido/a;Lcom/yy/appbase/push/PushNotificationData;)Lcom/yy/yylite/commonbase/hiido/a;

    return-object v0
.end method

.method private final i(Lcom/yy/appbase/push/PushNotificationData;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->w()Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "channel"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, ""

    if-eqz p1, :cond_0

    const-string v1, "cid"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string p1, "channelJson.optString(\"cid\", \"\")"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method private final j(Lcom/yy/appbase/push/PushNotificationData;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/push/PushNotificationData;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->z()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "push_id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v1

    invoke-virtual {v1}, Likxd/msg/PushSourceType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "push_source"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->G()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "push_style"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->y()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "jump_type"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->E()Ljava/lang/String;

    move-result-object v1

    const-string v2, "push_position"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "channel"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->N()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "1"

    goto :goto_0

    :cond_0
    const-string v1, "0"

    :goto_0
    const-string v2, "offline_msg"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->C()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "push_type"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "local"

    goto :goto_1

    :cond_1
    const-string p1, "sdk"

    :goto_1
    const-string v1, "show_source"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static final k(Lcom/yy/appbase/push/PushNotificationData;Ljava/lang/String;)V
    .locals 5
    .param p0    # Lcom/yy/appbase/push/PushNotificationData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/push/PushNotificationData;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "push_click/customize"

    goto :goto_0

    :cond_1
    const-string v0, "push_click/sdk"

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/yy/appbase/push/PushNotificationData;->D()J

    move-result-wide v3

    sub-long/2addr v1, v3

    sget-object v3, Lcom/yy/appbase/push/NotificationTrack;->a:Lcom/yy/appbase/push/NotificationTrack;

    invoke-direct {v3, p0}, Lcom/yy/appbase/push/NotificationTrack;->j(Lcom/yy/appbase/push/PushNotificationData;)Ljava/util/Map;

    move-result-object p0

    invoke-static {v0, v1, v2, p1, p0}, Lcom/yy/yylite/commonbase/hiido/i;->T(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "metric push click uri: "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fail: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", duration: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "NotificationTrack"

    invoke-static {v0, p0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "payload"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "push_click/sdk"

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3, p1, v0}, Lcom/yy/yylite/commonbase/hiido/i;->T(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "metric push click fail: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", payload: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "NotificationTrack"

    invoke-static {v0, p0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final m(Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 5
    .param p0    # Lcom/yy/appbase/push/PushNotificationData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/push/PushNotificationData;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "push_click/customize"

    goto :goto_0

    :cond_1
    const-string v0, "push_click/sdk"

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/yy/appbase/push/PushNotificationData;->D()J

    move-result-wide v3

    sub-long/2addr v1, v3

    sget-object v3, Lcom/yy/appbase/push/NotificationTrack;->a:Lcom/yy/appbase/push/NotificationTrack;

    invoke-direct {v3, p0}, Lcom/yy/appbase/push/NotificationTrack;->j(Lcom/yy/appbase/push/PushNotificationData;)Ljava/util/Map;

    move-result-object p0

    const-string v3, "0"

    invoke-static {v0, v1, v2, v3, p0}, Lcom/yy/yylite/commonbase/hiido/i;->T(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "metric push click uri: "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success, duration: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NotificationTrack"

    invoke-static {v1, p0, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final n(Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->m()J

    move-result-wide v0

    sget-object p1, Lcom/yy/appbase/push/NotificationTrack;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method private final o(Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->m()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    sget-object v2, Lcom/yy/appbase/push/NotificationTrack;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    if-nez v3, :cond_1

    new-instance v3, Lcom/yy/appbase/push/m;

    invoke-direct {v3, v0, v1, p1}, Lcom/yy/appbase/push/m;-><init>(JLcom/yy/appbase/push/PushNotificationData;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/32 v0, 0x927c0

    invoke-static {v3, v0, v1}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "push_receive/customize"

    goto :goto_0

    :cond_2
    const-string v0, "push_receive/sdk"

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->D()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-direct {p0, p1}, Lcom/yy/appbase/push/NotificationTrack;->j(Lcom/yy/appbase/push/PushNotificationData;)Ljava/util/Map;

    move-result-object p1

    const-string v3, "0"

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/yylite/commonbase/hiido/i;->T(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private static final p(JLcom/yy/appbase/push/PushNotificationData;)V
    .locals 1

    sget-object v0, Lcom/yy/appbase/push/NotificationTrack;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    const-string p0, "7"

    invoke-static {p2, p0}, Lcom/yy/appbase/push/NotificationTrack;->r(Lcom/yy/appbase/push/PushNotificationData;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final q(IJLjava/util/Map;)V
    .locals 1
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "map"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "push_token_bind"

    invoke-static {v0, p1, p2, p0, p3}, Lcom/yy/yylite/commonbase/hiido/i;->L(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final r(Lcom/yy/appbase/push/PushNotificationData;Ljava/lang/String;)V
    .locals 5
    .param p0    # Lcom/yy/appbase/push/PushNotificationData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/push/PushNotificationData;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "push_show/customize"

    goto :goto_0

    :cond_1
    const-string v0, "push_show/sdk"

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/yy/appbase/push/PushNotificationData;->D()J

    move-result-wide v3

    sub-long/2addr v1, v3

    sget-object v3, Lcom/yy/appbase/push/NotificationTrack;->a:Lcom/yy/appbase/push/NotificationTrack;

    invoke-direct {v3, p0}, Lcom/yy/appbase/push/NotificationTrack;->j(Lcom/yy/appbase/push/PushNotificationData;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v0, v1, v2, p1, v4}, Lcom/yy/yylite/commonbase/hiido/i;->T(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    invoke-direct {v3, p0}, Lcom/yy/appbase/push/NotificationTrack;->n(Lcom/yy/appbase/push/PushNotificationData;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "metric push show uri: "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fail: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", duration: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "NotificationTrack"

    invoke-static {v0, p0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final s(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "payload"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "push_show/sdk"

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3, p1, v0}, Lcom/yy/yylite/commonbase/hiido/i;->T(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "metric push show fail: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", payload: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "NotificationTrack"

    invoke-static {v0, p0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final t(Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 6
    .param p0    # Lcom/yy/appbase/push/PushNotificationData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/push/PushNotificationData;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "push_show/customize"

    goto :goto_0

    :cond_1
    const-string v0, "push_show/sdk"

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/yy/appbase/push/PushNotificationData;->D()J

    move-result-wide v3

    sub-long/2addr v1, v3

    sget-object v3, Lcom/yy/appbase/push/NotificationTrack;->a:Lcom/yy/appbase/push/NotificationTrack;

    invoke-direct {v3, p0}, Lcom/yy/appbase/push/NotificationTrack;->j(Lcom/yy/appbase/push/PushNotificationData;)Ljava/util/Map;

    move-result-object v4

    const-string v5, "0"

    invoke-static {v0, v1, v2, v5, v4}, Lcom/yy/yylite/commonbase/hiido/i;->T(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    invoke-direct {v3, p0}, Lcom/yy/appbase/push/NotificationTrack;->n(Lcom/yy/appbase/push/PushNotificationData;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "metric push show uri: "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success, duration: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NotificationTrack"

    invoke-static {v1, p0, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final u(Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v0

    sget-object v1, Likxd/msg/PushSourceType;->kPushSourceChannelDIYPush:Likxd/msg/PushSourceType;

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "60129149"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "push_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->z()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "push_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "push_state"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/yy/appbase/push/NotificationTrack;->i(Lcom/yy/appbase/push/PushNotificationData;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "cid"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method

.method private final v(Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v0

    sget-object v1, Likxd/msg/PushSourceType;->kPushSourceChannelDIYPush:Likxd/msg/PushSourceType;

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "60129149"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "push_receive"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->z()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "push_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "push_state"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/yy/appbase/push/NotificationTrack;->i(Lcom/yy/appbase/push/PushNotificationData;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "cid"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method

.method private final w(Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v0

    sget-object v1, Likxd/msg/PushSourceType;->kPushSourceChannelDIYPush:Likxd/msg/PushSourceType;

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "60129149"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "push_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->z()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "push_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "push_state"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/yy/appbase/push/NotificationTrack;->i(Lcom/yy/appbase/push/PushNotificationData;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "cid"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method

.method public static final x(Landroid/content/Context;Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/yy/appbase/push/PushNotificationData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string p0, "pushData"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/yy/appbase/push/NotificationTrack;->a:Lcom/yy/appbase/push/NotificationTrack;

    new-instance v0, Lcom/yy/appbase/push/NotificationTrack$reportPushClick$1;

    invoke-direct {v0, p1}, Lcom/yy/appbase/push/NotificationTrack$reportPushClick$1;-><init>(Lcom/yy/appbase/push/PushNotificationData;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->u(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final y(Landroid/content/Context;Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/yy/appbase/push/PushNotificationData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string p0, "pushData"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/yy/appbase/push/NotificationTrack;->a:Lcom/yy/appbase/push/NotificationTrack;

    new-instance v0, Lcom/yy/appbase/push/NotificationTrack$reportPushReceive$1;

    invoke-direct {v0, p1}, Lcom/yy/appbase/push/NotificationTrack$reportPushReceive$1;-><init>(Lcom/yy/appbase/push/PushNotificationData;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->u(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final z(ILcom/yy/appbase/push/PushNotificationData;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/push/PushNotificationData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "pushData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/push/NotificationTrack;->a:Lcom/yy/appbase/push/NotificationTrack;

    new-instance v1, Lcom/yy/appbase/push/NotificationTrack$reportPushSdkReceive$1;

    invoke-direct {v1, p1, p0}, Lcom/yy/appbase/push/NotificationTrack$reportPushSdkReceive$1;-><init>(Lcom/yy/appbase/push/PushNotificationData;I)V

    invoke-static {v0, v1}, Lcom/yy/weight/extensions/k;->u(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
