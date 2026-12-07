.class public final Lcom/yy/appbase/push/PushNotification;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/push/PushNotification$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/yy/appbase/push/PushNotification$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/push/NotifyIdInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static h:I

.field private static final i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/push/NotifyIdPostInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/appbase/push/PushNotificationData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/appbase/push/NotifyIdInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/appbase/push/n;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/appbase/push/PushNotification$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/push/PushNotification$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/push/PushNotification;->e:Lcom/yy/appbase/push/PushNotification$a;

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlin/Pair;

    sget-object v1, Lcom/yy/appbase/push/GroupType;->IM_MESSAGES:Lcom/yy/appbase/push/GroupType;

    invoke-virtual {v1}, Lcom/yy/appbase/push/GroupType;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/push/GroupType;->CHANNEL_MESSAGES:Lcom/yy/appbase/push/GroupType;

    invoke-virtual {v1}, Lcom/yy/appbase/push/GroupType;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/push/GroupType;->PUSH_BACKSTAGE:Lcom/yy/appbase/push/GroupType;

    invoke-virtual {v1}, Lcom/yy/appbase/push/GroupType;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/push/GroupType;->NOTIFICATIONS:Lcom/yy/appbase/push/GroupType;

    invoke-virtual {v1}, Lcom/yy/appbase/push/GroupType;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/push/PushNotification;->f:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/yy/appbase/push/PushNotification;->g:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yy/appbase/push/PushNotification;->i:Ljava/util/HashMap;

    return-void
.end method

.method private constructor <init>(Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    new-instance v0, Lcom/yy/appbase/push/NotifyIdInfo;

    invoke-static {}, Lcom/yy/appbase/push/f;->c()Lcom/yy/appbase/push/f;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yy/appbase/push/f;->b(Lcom/yy/appbase/push/PushNotificationData;)I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->l()Lcom/yy/appbase/push/GroupType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/push/GroupType;->getId()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/push/NotifyIdInfo;-><init>(II)V

    iput-object v0, p0, Lcom/yy/appbase/push/PushNotification;->b:Lcom/yy/appbase/push/NotifyIdInfo;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/push/PushNotification;->d:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/q1;->k(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object v1

    new-instance v2, Landroid/app/NotificationChannel;

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->u()Lcom/yy/appbase/push/ChannelType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/appbase/push/ChannelType;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->u()Lcom/yy/appbase/push/ChannelType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/appbase/push/ChannelType;->getVisibleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->A()Lcom/yy/appbase/push/z;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/appbase/push/z;->a()I

    move-result v5

    invoke-direct {v2, v3, v4, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/f;->a(Landroid/app/NotificationChannel;Z)V

    invoke-static {v1, v2}, Landroidx/browser/trusted/c;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    invoke-static {v2, v0}, Lcom/xiaomi/push/service/g0;->a(Landroid/app/NotificationChannel;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init, priority = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->A()Lcom/yy/appbase/push/z;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", NotificationChannel: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PushNotification"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/appbase/push/PushNotificationData;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/push/PushNotification;-><init>(Lcom/yy/appbase/push/PushNotificationData;)V

    return-void
.end method

.method private final A(Landroid/content/Context;Lcom/yy/appbase/push/n;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    iput-object p2, p0, Lcom/yy/appbase/push/PushNotification;->c:Lcom/yy/appbase/push/n;

    sget-object v0, Lcom/yy/appbase/push/PushNotification;->e:Lcom/yy/appbase/push/PushNotification$a;

    iget-object v1, p0, Lcom/yy/appbase/push/PushNotification;->b:Lcom/yy/appbase/push/NotifyIdInfo;

    invoke-virtual {p2}, Lcom/yy/appbase/push/n;->a()Landroidx/core/app/NotificationCompat$d;

    move-result-object v2

    invoke-virtual {p2}, Lcom/yy/appbase/push/n;->b()Landroidx/core/app/NotificationCompat$d;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/appbase/push/PushNotification$a;->h(Lcom/yy/appbase/push/NotifyIdInfo;Landroidx/core/app/NotificationCompat$d;Landroidx/core/app/NotificationCompat$d;)V

    invoke-virtual {p2}, Lcom/yy/appbase/push/n;->a()Landroidx/core/app/NotificationCompat$d;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/yy/appbase/push/PushShowLimitManager;->m()V

    iget-object p2, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    invoke-static {p1, p2}, Lcom/yy/appbase/push/NotificationTrack;->C(Landroid/content/Context;Lcom/yy/appbase/push/PushNotificationData;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/a0;->W:I

    invoke-static {p2}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_1
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Lcom/yy/appbase/push/n;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/push/PushNotification;->v(Lkotlin/jvm/functions/Function1;Lcom/yy/appbase/push/n;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/appbase/push/PushNotification;ZLandroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/appbase/push/PushNotification;->u(Lcom/yy/appbase/push/PushNotification;ZLandroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic c()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/yy/appbase/push/PushNotification;->f:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic d(Lcom/yy/appbase/push/PushNotification;)Lcom/yy/appbase/push/NotifyIdInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/push/PushNotification;->b:Lcom/yy/appbase/push/NotifyIdInfo;

    return-object p0
.end method

.method public static final synthetic e()Ljava/util/HashMap;
    .locals 1

    sget-object v0, Lcom/yy/appbase/push/PushNotification;->i:Ljava/util/HashMap;

    return-object v0
.end method

.method public static final synthetic f()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/yy/appbase/push/PushNotification;->g:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic g(Lcom/yy/appbase/push/PushNotification;Landroid/content/Context;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/appbase/push/PushNotification;->t(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic h(Lcom/yy/appbase/push/PushNotification;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/push/PushNotification;->w()V

    return-void
.end method

.method public static final synthetic i(Lcom/yy/appbase/push/PushNotification;Landroid/content/Context;Lcom/yy/appbase/push/n;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/push/PushNotification;->A(Landroid/content/Context;Lcom/yy/appbase/push/n;)V

    return-void
.end method

.method private final j(Z)Landroidx/core/app/NotificationCompat$d;
    .locals 3

    new-instance v0, Landroidx/core/app/NotificationCompat$d;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v2}, Lcom/yy/appbase/push/PushNotificationData;->u()Lcom/yy/appbase/push/ChannelType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/push/ChannelType;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroidx/core/app/NotificationCompat$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$d;->N(I)Landroidx/core/app/NotificationCompat$d;

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$d;->l(Z)Landroidx/core/app/NotificationCompat$d;

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$d;->H(Z)Landroidx/core/app/NotificationCompat$d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/core/app/NotificationCompat$d;->O(J)Landroidx/core/app/NotificationCompat$d;

    sget-object v1, Lcom/yy/appbase/push/PushNotification;->e:Lcom/yy/appbase/push/PushNotification$a;

    invoke-virtual {v1}, Lcom/yy/appbase/push/PushNotification$a;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$d;->I(I)Landroidx/core/app/NotificationCompat$d;

    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationCompat$d;->E(Z)Landroidx/core/app/NotificationCompat$d;

    iget-object p1, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->A()Lcom/yy/appbase/push/z;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/push/z;->b()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationCompat$d;->F(I)Landroidx/core/app/NotificationCompat$d;

    iget-object p1, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->u()Lcom/yy/appbase/push/ChannelType;

    move-result-object p1

    sget-object v1, Lcom/yy/appbase/push/ChannelType;->IM_MESSAGES:Lcom/yy/appbase/push/ChannelType;

    if-ne p1, v1, :cond_0

    const-string p1, "social"

    goto :goto_0

    :cond_0
    const-string p1, "recommendation"

    :goto_0
    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationCompat$d;->m(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$d;

    invoke-direct {p0}, Lcom/yy/appbase/push/PushNotification;->y()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->l()Lcom/yy/appbase/push/GroupType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/push/GroupType;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationCompat$d;->y(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$d;

    :cond_1
    return-object v0
.end method

.method private final k()Landroidx/core/app/NotificationCompat$d;
    .locals 4

    new-instance v0, Landroidx/core/app/NotificationCompat$d;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v2}, Lcom/yy/appbase/push/PushNotificationData;->u()Lcom/yy/appbase/push/ChannelType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/push/ChannelType;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroidx/core/app/NotificationCompat$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$d;->N(I)Landroidx/core/app/NotificationCompat$d;

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$d;->l(Z)Landroidx/core/app/NotificationCompat$d;

    iget-object v2, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v2}, Lcom/yy/appbase/push/PushNotificationData;->A()Lcom/yy/appbase/push/z;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/push/z;->b()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$d;->F(I)Landroidx/core/app/NotificationCompat$d;

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$d;->H(Z)Landroidx/core/app/NotificationCompat$d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Landroidx/core/app/NotificationCompat$d;->O(J)Landroidx/core/app/NotificationCompat$d;

    sget-object v2, Lcom/yy/appbase/push/PushNotification;->e:Lcom/yy/appbase/push/PushNotification$a;

    invoke-virtual {v2}, Lcom/yy/appbase/push/PushNotification$a;->f()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$d;->I(I)Landroidx/core/app/NotificationCompat$d;

    iget-object v2, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v2}, Lcom/yy/appbase/push/PushNotificationData;->l()Lcom/yy/appbase/push/GroupType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/push/GroupType;->getVisibleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$d;->r(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$d;

    iget-object v2, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v2}, Lcom/yy/appbase/push/PushNotificationData;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$d;->q(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$d;

    iget-object v2, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v2}, Lcom/yy/appbase/push/PushNotificationData;->l()Lcom/yy/appbase/push/GroupType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/push/GroupType;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$d;->y(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$d;

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$d;->z(Z)Landroidx/core/app/NotificationCompat$d;

    return-object v0
.end method

.method private final l(Landroid/content/Context;Likxd/msg/PushSourceType;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/yy/appbase/push/PushNotification;->e:Lcom/yy/appbase/push/PushNotification$a;

    invoke-static {v0, p4}, Lcom/yy/appbase/push/PushNotification$a;->b(Lcom/yy/appbase/push/PushNotification$a;Ljava/lang/String;)Lcom/yy/appbase/push/NotifyIdPostInfo;

    move-result-object p4

    if-eqz p4, :cond_3

    if-lez p5, :cond_3

    invoke-virtual {p4}, Lcom/yy/appbase/push/NotifyIdPostInfo;->getNotifyIdInfo()Lcom/yy/appbase/push/NotifyIdInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/push/PushNotification$a;->d(Lcom/yy/appbase/push/NotifyIdInfo;)V

    invoke-virtual {p4}, Lcom/yy/appbase/push/NotifyIdPostInfo;->getCount()I

    move-result p4

    add-int/2addr p4, p5

    const/4 p5, 0x1

    sub-int/2addr p4, p5

    if-gtz p4, :cond_0

    return-object p6

    :cond_0
    sget-object v0, Likxd/msg/PushSourceType;->kPushSourceBBSPostLike:Likxd/msg/PushSourceType;

    const-string v1, "format(format, *args)"

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne p2, v0, :cond_2

    sget-object p2, Lnet/ihago/bbs/srv/entity/PostType;->POST_TYPE_ROOT:Lnet/ihago/bbs/srv/entity/PostType;

    invoke-virtual {p2}, Lnet/ihago/bbs/srv/entity/PostType;->getValue()I

    move-result p2

    if-ne p3, p2, :cond_1

    sget-object p2, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const p2, 0x7f110ca8

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "context.getString(R.stri\u2026push_bbs_post_like_batch)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array p2, v3, [Ljava/lang/Object;

    aput-object p7, p2, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, p5

    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_1
    sget-object p2, Lnet/ihago/bbs/srv/entity/PostType;->POST_TYPE_COMMENT:Lnet/ihago/bbs/srv/entity/PostType;

    invoke-virtual {p2}, Lnet/ihago/bbs/srv/entity/PostType;->getValue()I

    move-result p2

    if-ne p3, p2, :cond_3

    sget-object p2, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const p2, 0x7f110ca7

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "context.getString(R.stri\u2026h_bbs_comment_like_batch)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array p2, v3, [Ljava/lang/Object;

    aput-object p7, p2, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, p5

    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    sget-object p3, Likxd/msg/PushSourceType;->kPushSourceBBSCommentLike:Likxd/msg/PushSourceType;

    if-ne p2, p3, :cond_3

    sget-object p2, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const p2, 0x7f110ca9

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "context.getString(R.stri\u2026ush_bbs_reply_like_batch)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array p2, v3, [Ljava/lang/Object;

    aput-object p7, p2, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, p5

    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    return-object p6
.end method

.method private final n()Ljava/lang/String;
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "type"

    sget-object v2, Likxd/msg/PushPayloadType;->kPushPayloadFriend:Likxd/msg/PushPayloadType;

    invoke-virtual {v2}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "push_source"

    iget-object v2, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v2}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "push_id"

    iget-object v2, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v2}, Lcom/yy/appbase/push/PushNotificationData;->z()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "notify_id"

    iget-object v2, p0, Lcom/yy/appbase/push/PushNotification;->b:Lcom/yy/appbase/push/NotifyIdInfo;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "payloadJson.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "PushNotification"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    const-string v0, ""

    return-object v0
.end method

.method private final o()Ljava/lang/String;
    .locals 5

    :try_start_0
    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "type"

    sget-object v2, Likxd/msg/PushPayloadType;->kPushPayloadUInfo:Likxd/msg/PushPayloadType;

    invoke-virtual {v2}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "push_source"

    iget-object v2, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v2}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "push_id"

    iget-object v2, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v2}, Lcom/yy/appbase/push/PushNotificationData;->z()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "notify_id"

    iget-object v2, p0, Lcom/yy/appbase/push/PushNotification;->b:Lcom/yy/appbase/push/NotifyIdInfo;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "uid"

    iget-object v3, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v3}, Lcom/yy/appbase/push/PushNotificationData;->I()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "uinfo"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "payloadJson.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "PushNotification"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    const-string v0, ""

    return-object v0
.end method

.method private final p(Landroid/content/Context;)Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v0}, Lcom/yy/appbase/push/PushNotificationData;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object v8, v0

    :goto_0
    iget-object v0, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v0}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v0

    sget-object v2, Likxd/msg/PushSourceType;->kPushSourceBBSPostLike:Likxd/msg/PushSourceType;

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v0}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v0

    sget-object v2, Likxd/msg/PushSourceType;->kPushSourceBBSCommentLike:Likxd/msg/PushSourceType;

    if-ne v0, v2, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v0}, Lcom/yy/appbase/push/PushNotificationData;->w()Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "post"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v2, "postid"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v3, "batch_count"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    const-string v2, "last_nick"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v1, -0x1

    const-string v2, "posttype"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iget-object v0, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v0}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v4

    const-string v0, "postId"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastNick"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v2 .. v9}, Lcom/yy/appbase/push/PushNotification;->l(Landroid/content/Context;Likxd/msg/PushSourceType;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_2
    return-object v8
.end method

.method private final q()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v0}, Lcom/yy/appbase/push/PushNotificationData;->H()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iget-object v1, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v1}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v2}, Lcom/yy/appbase/push/PushNotificationData;->w()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/appbase/push/o;->h(Likxd/msg/PushSourceType;Lorg/json/JSONObject;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x10

    if-le v1, v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    :try_start_0
    const-class v1, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {v1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvomodule/module/ImModule;

    iget-object v2, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v2}, Lcom/yy/appbase/push/PushNotificationData;->o()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/appbase/kvomodule/module/ImModule;->l(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v1

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    const/16 v2, 0x63

    if-le v1, v2, :cond_2

    const-string v1, "99+"

    goto :goto_0

    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "{\n                val un\u2026.toString()\n            }"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    :catch_0
    :cond_3
    return-object v0
.end method

.method private final r(Landroid/content/Context;)Lcom/yy/appbase/push/u;
    .locals 8

    iget-object v0, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v0}, Lcom/yy/appbase/push/PushNotificationData;->j()Ljava/lang/String;

    move-result-object v0

    const-string v1, "128"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "com.yy.hiyo.MainActivity"

    const-string v2, "com.live.party"

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "android.intent.category.DEFAULT"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "push_intent_flag"

    const/4 v6, 0x1

    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    new-instance v7, Landroid/content/ComponentName;

    invoke-direct {v7, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v1, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v2, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v3, Landroid/content/ComponentName;

    invoke-direct {v3, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v1, "yylitepushinfo"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v4, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-object v1, v2

    move-object v2, v4

    :goto_0
    iget-object v3, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v3}, Lcom/yy/appbase/push/PushNotificationData;->x()Ljava/lang/String;

    move-result-object v3

    const-string v4, "payload"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v3}, Lcom/yy/appbase/push/PushNotificationData;->N()Z

    move-result v3

    const-string v5, "offline_msg"

    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 v3, 0x10200000

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-direct {p0}, Lcom/yy/appbase/push/PushNotification;->o()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v6, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v6}, Lcom/yy/appbase/push/PushNotificationData;->N()Z

    move-result v6

    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-direct {p0}, Lcom/yy/appbase/push/PushNotification;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v3}, Lcom/yy/appbase/push/PushNotificationData;->N()Z

    move-result v3

    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    new-instance v3, Lcom/yy/appbase/push/u;

    invoke-direct {v3}, Lcom/yy/appbase/push/u;-><init>()V

    sget v4, Lcom/yy/appbase/push/PushNotification;->h:I

    add-int/lit8 v5, v4, 0x1

    sput v5, Lcom/yy/appbase/push/PushNotification;->h:I

    sget-object v5, Lcom/yy/base/utils/u0;->a:Lcom/yy/base/utils/u0$a;

    const/high16 v6, 0x8000000

    invoke-virtual {v5, v6}, Lcom/yy/base/utils/u0$a;->a(I)I

    move-result v7

    invoke-static {p1, v4, v0, v7}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/yy/appbase/push/u;->e(Landroid/app/PendingIntent;)V

    sget v0, Lcom/yy/appbase/push/PushNotification;->h:I

    add-int/lit8 v4, v0, 0x1

    sput v4, Lcom/yy/appbase/push/PushNotification;->h:I

    invoke-virtual {v5, v6}, Lcom/yy/base/utils/u0$a;->a(I)I

    move-result v4

    invoke-static {p1, v0, v1, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/yy/appbase/push/u;->d(Landroid/app/PendingIntent;)V

    sget v0, Lcom/yy/appbase/push/PushNotification;->h:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/yy/appbase/push/PushNotification;->h:I

    invoke-virtual {v5, v6}, Lcom/yy/base/utils/u0$a;->a(I)I

    move-result v1

    invoke-static {p1, v0, v2, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/yy/appbase/push/u;->c(Landroid/app/PendingIntent;)V

    return-object v3
.end method

.method private final s(Landroid/content/Context;Lcom/yy/appbase/push/u;Landroidx/core/app/NotificationCompat$d;)Lcom/yy/appbase/push/e0;
    .locals 11

    new-instance v0, Lcom/yy/appbase/push/e0;

    invoke-direct {v0}, Lcom/yy/appbase/push/e0;-><init>()V

    new-instance v1, Landroid/widget/RemoteViews;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0c0a43

    invoke-direct {v1, v2, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/push/e0;->e(Landroid/widget/RemoteViews;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/push/PushNotification;->p(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/appbase/push/PushNotification;->q()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v3}, Lcom/yy/appbase/push/PushNotificationData;->G()I

    move-result v3

    sget-object v4, Likxd/msg/StyleType;->StyleTypeUnknown:Likxd/msg/StyleType;

    invoke-virtual {v4}, Likxd/msg/StyleType;->getValue()I

    move-result v4

    const v5, 0x7f092a87

    const v6, 0x7f092a76

    const v7, 0x7f092a86

    if-ne v3, v4, :cond_0

    new-instance v3, Landroid/widget/RemoteViews;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const v8, 0x7f0c0a44

    invoke-direct {v3, v4, v8}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, Lcom/yy/appbase/push/e0;->e(Landroid/widget/RemoteViews;)V

    goto/16 :goto_1

    :cond_0
    sget-object v4, Likxd/msg/StyleType;->StyleTypeAcceptSquareSmallButton:Likxd/msg/StyleType;

    invoke-virtual {v4}, Likxd/msg/StyleType;->getValue()I

    move-result v4

    const v8, 0x7f0c0a47

    if-ne v3, v4, :cond_4

    new-instance v3, Landroid/widget/RemoteViews;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v8}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, Lcom/yy/appbase/push/e0;->e(Landroid/widget/RemoteViews;)V

    invoke-virtual {v0}, Lcom/yy/appbase/push/e0;->b()Landroid/widget/RemoteViews;

    move-result-object v3

    if-eqz v3, :cond_1

    const v4, 0x7f1108e1

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v6, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {v0}, Lcom/yy/appbase/push/e0;->b()Landroid/widget/RemoteViews;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p2}, Lcom/yy/appbase/push/u;->b()Landroid/app/PendingIntent;

    move-result-object v4

    invoke-virtual {v3, v6, v4}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :cond_2
    invoke-virtual {v0}, Lcom/yy/appbase/push/e0;->b()Landroid/widget/RemoteViews;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3, v7, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {v0}, Lcom/yy/appbase/push/e0;->b()Landroid/widget/RemoteViews;

    move-result-object v3

    if-eqz v3, :cond_d

    :goto_0
    invoke-virtual {v3, v5, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_4
    sget-object v4, Likxd/msg/StyleType;->StyleTypeViewSquareSmallButton:Likxd/msg/StyleType;

    invoke-virtual {v4}, Likxd/msg/StyleType;->getValue()I

    move-result v4

    const v9, 0x7f11028b

    if-ne v3, v4, :cond_8

    new-instance v3, Landroid/widget/RemoteViews;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v8}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, Lcom/yy/appbase/push/e0;->e(Landroid/widget/RemoteViews;)V

    invoke-virtual {v0}, Lcom/yy/appbase/push/e0;->b()Landroid/widget/RemoteViews;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v9}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v6, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {v0}, Lcom/yy/appbase/push/e0;->b()Landroid/widget/RemoteViews;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {p2}, Lcom/yy/appbase/push/u;->b()Landroid/app/PendingIntent;

    move-result-object v4

    invoke-virtual {v3, v6, v4}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :cond_6
    invoke-virtual {v0}, Lcom/yy/appbase/push/e0;->b()Landroid/widget/RemoteViews;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3, v7, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :cond_7
    invoke-virtual {v0}, Lcom/yy/appbase/push/e0;->b()Landroid/widget/RemoteViews;

    move-result-object v3

    if-eqz v3, :cond_d

    goto :goto_0

    :cond_8
    sget-object v4, Likxd/msg/StyleType;->StyleTypeBigButton:Likxd/msg/StyleType;

    invoke-virtual {v4}, Likxd/msg/StyleType;->getValue()I

    move-result v4

    if-ne v3, v4, :cond_9

    new-instance v3, Landroid/widget/RemoteViews;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const v8, 0x7f0c0a42

    invoke-direct {v3, v4, v8}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, Lcom/yy/appbase/push/e0;->f(Landroid/widget/RemoteViews;)V

    new-instance v3, Landroid/widget/RemoteViews;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const v8, 0x7f0c0a41

    invoke-direct {v3, v4, v8}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, Lcom/yy/appbase/push/e0;->d(Landroid/widget/RemoteViews;)V

    iget-object v3, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v3}, Lcom/yy/appbase/push/PushNotificationData;->e()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v0}, Lcom/yy/appbase/push/e0;->a()Landroid/widget/RemoteViews;

    move-result-object v3

    if-eqz v3, :cond_d

    const v4, 0x7f090301

    iget-object v8, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v8}, Lcom/yy/appbase/push/PushNotificationData;->e()Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v3, v4, v8}, Landroid/widget/RemoteViews;->setImageViewUri(ILandroid/net/Uri;)V

    goto :goto_1

    :cond_9
    sget-object v4, Likxd/msg/StyleType;->StyleTypeGameInvite:Likxd/msg/StyleType;

    invoke-virtual {v4}, Likxd/msg/StyleType;->getValue()I

    move-result v4

    if-ne v3, v4, :cond_d

    new-instance v3, Landroid/widget/RemoteViews;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const v8, 0x7f0c0a46

    invoke-direct {v3, v4, v8}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, Lcom/yy/appbase/push/e0;->d(Landroid/widget/RemoteViews;)V

    invoke-virtual {v0}, Lcom/yy/appbase/push/e0;->a()Landroid/widget/RemoteViews;

    move-result-object v3

    const v4, 0x7f0929ca

    if-eqz v3, :cond_a

    invoke-virtual {p2}, Lcom/yy/appbase/push/u;->a()Landroid/app/PendingIntent;

    move-result-object v8

    invoke-virtual {v3, v4, v8}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :cond_a
    invoke-virtual {v0}, Lcom/yy/appbase/push/e0;->a()Landroid/widget/RemoteViews;

    move-result-object v3

    const v8, 0x7f092ab6

    if-eqz v3, :cond_b

    invoke-virtual {p2}, Lcom/yy/appbase/push/u;->b()Landroid/app/PendingIntent;

    move-result-object v10

    invoke-virtual {v3, v8, v10}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :cond_b
    invoke-virtual {v0}, Lcom/yy/appbase/push/e0;->a()Landroid/widget/RemoteViews;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v9}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v4, v9}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :cond_c
    invoke-virtual {v0}, Lcom/yy/appbase/push/e0;->a()Landroid/widget/RemoteViews;

    move-result-object v3

    if-eqz v3, :cond_d

    const v4, 0x7f11028a

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v8, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :cond_d
    :goto_1
    invoke-virtual {v0}, Lcom/yy/appbase/push/e0;->c()Landroid/widget/RemoteViews;

    move-result-object v3

    if-nez v3, :cond_e

    invoke-virtual {v0}, Lcom/yy/appbase/push/e0;->b()Landroid/widget/RemoteViews;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/appbase/push/e0;->f(Landroid/widget/RemoteViews;)V

    :cond_e
    invoke-virtual {v0}, Lcom/yy/appbase/push/e0;->a()Landroid/widget/RemoteViews;

    move-result-object v3

    if-nez v3, :cond_f

    new-instance v3, Landroid/widget/RemoteViews;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const v4, 0x7f0c0a45

    invoke-direct {v3, p1, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, Lcom/yy/appbase/push/e0;->d(Landroid/widget/RemoteViews;)V

    invoke-virtual {v0}, Lcom/yy/appbase/push/e0;->a()Landroid/widget/RemoteViews;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p2}, Lcom/yy/appbase/push/u;->b()Landroid/app/PendingIntent;

    move-result-object p2

    invoke-virtual {p1, v6, p2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :cond_f
    invoke-virtual {v0}, Lcom/yy/appbase/push/e0;->b()Landroid/widget/RemoteViews;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1, v7, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :cond_10
    invoke-virtual {v0}, Lcom/yy/appbase/push/e0;->b()Landroid/widget/RemoteViews;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1, v5, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :cond_11
    invoke-virtual {v0}, Lcom/yy/appbase/push/e0;->c()Landroid/widget/RemoteViews;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p1, v7, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :cond_12
    invoke-virtual {v0}, Lcom/yy/appbase/push/e0;->c()Landroid/widget/RemoteViews;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p1, v5, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :cond_13
    invoke-virtual {v0}, Lcom/yy/appbase/push/e0;->a()Landroid/widget/RemoteViews;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p1, v7, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :cond_14
    invoke-virtual {v0}, Lcom/yy/appbase/push/e0;->a()Landroid/widget/RemoteViews;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {p1, v5, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :cond_15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p2, 0x32

    if-le p1, p2, :cond_18

    invoke-virtual {v0}, Lcom/yy/appbase/push/e0;->a()Landroid/widget/RemoteViews;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-virtual {v0}, Lcom/yy/appbase/push/e0;->b()Landroid/widget/RemoteViews;

    move-result-object p1

    const/high16 p2, 0x41400000    # 12.0f

    const/4 v3, 0x1

    if-eqz p1, :cond_16

    invoke-virtual {p1, v7, v3, p2}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    :cond_16
    invoke-virtual {v0}, Lcom/yy/appbase/push/e0;->a()Landroid/widget/RemoteViews;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-virtual {p1, v7, v3, p2}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    :cond_17
    invoke-virtual {v0}, Lcom/yy/appbase/push/e0;->c()Landroid/widget/RemoteViews;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-virtual {p1, v7, v3, p2}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    :cond_18
    iget-object p1, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->d()Landroid/net/Uri;

    move-result-object p1

    const p2, 0x7f091128

    if-eqz p1, :cond_1b

    invoke-virtual {v0}, Lcom/yy/appbase/push/e0;->b()Landroid/widget/RemoteViews;

    move-result-object p1

    if-eqz p1, :cond_19

    iget-object v3, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v3}, Lcom/yy/appbase/push/PushNotificationData;->d()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {p1, p2, v3}, Landroid/widget/RemoteViews;->setImageViewUri(ILandroid/net/Uri;)V

    :cond_19
    invoke-virtual {v0}, Lcom/yy/appbase/push/e0;->a()Landroid/widget/RemoteViews;

    move-result-object p1

    if-eqz p1, :cond_1a

    iget-object v3, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v3}, Lcom/yy/appbase/push/PushNotificationData;->d()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {p1, p2, v3}, Landroid/widget/RemoteViews;->setImageViewUri(ILandroid/net/Uri;)V

    :cond_1a
    invoke-virtual {v0}, Lcom/yy/appbase/push/e0;->c()Landroid/widget/RemoteViews;

    move-result-object p1

    if-eqz p1, :cond_1e

    iget-object v3, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v3}, Lcom/yy/appbase/push/PushNotificationData;->d()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {p1, p2, v3}, Landroid/widget/RemoteViews;->setImageViewUri(ILandroid/net/Uri;)V

    goto :goto_2

    :cond_1b
    invoke-virtual {v0}, Lcom/yy/appbase/push/e0;->b()Landroid/widget/RemoteViews;

    move-result-object p1

    const v3, 0x7f080f09

    if-eqz p1, :cond_1c

    invoke-virtual {p1, p2, v3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    :cond_1c
    invoke-virtual {v0}, Lcom/yy/appbase/push/e0;->a()Landroid/widget/RemoteViews;

    move-result-object p1

    if-eqz p1, :cond_1d

    invoke-virtual {p1, p2, v3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    :cond_1d
    invoke-virtual {v0}, Lcom/yy/appbase/push/e0;->c()Landroid/widget/RemoteViews;

    move-result-object p1

    if-eqz p1, :cond_1e

    invoke-virtual {p1, p2, v3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    :cond_1e
    :goto_2
    iget-object p1, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->M()Z

    move-result p1

    if-eqz p1, :cond_20

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x18

    if-lt p1, p2, :cond_1f

    new-instance p1, Landroidx/core/app/NotificationCompat$e;

    invoke-direct {p1}, Landroidx/core/app/NotificationCompat$e;-><init>()V

    invoke-virtual {p3, p1}, Landroidx/core/app/NotificationCompat$d;->K(Landroidx/core/app/NotificationCompat$f;)Landroidx/core/app/NotificationCompat$d;

    invoke-virtual {v0}, Lcom/yy/appbase/push/e0;->c()Landroid/widget/RemoteViews;

    move-result-object p1

    goto :goto_3

    :cond_1f
    invoke-virtual {v0}, Lcom/yy/appbase/push/e0;->b()Landroid/widget/RemoteViews;

    move-result-object p1

    :goto_3
    invoke-virtual {p3, p1}, Landroidx/core/app/NotificationCompat$d;->t(Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$d;

    invoke-virtual {v0}, Lcom/yy/appbase/push/e0;->a()Landroid/widget/RemoteViews;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroidx/core/app/NotificationCompat$d;->s(Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$d;

    goto :goto_4

    :cond_20
    invoke-virtual {v0}, Lcom/yy/appbase/push/e0;->b()Landroid/widget/RemoteViews;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroidx/core/app/NotificationCompat$d;->t(Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$d;

    :goto_4
    invoke-virtual {p3, v1}, Landroidx/core/app/NotificationCompat$d;->q(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$d;

    invoke-virtual {p3, v2}, Landroidx/core/app/NotificationCompat$d;->r(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$d;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "show newContent: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", newTitle: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " idInfo: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/appbase/push/PushNotification;->b:Lcom/yy/appbase/push/NotifyIdInfo;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "PushNotification"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method private final t(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/appbase/push/n;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/appbase/push/v;

    invoke-direct {v0, p0, p2, p1, p3}, Lcom/yy/appbase/push/v;-><init>(Lcom/yy/appbase/push/PushNotification;ZLandroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final u(Lcom/yy/appbase/push/PushNotification;ZLandroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lcom/yy/appbase/push/n;

    invoke-direct {v0}, Lcom/yy/appbase/push/n;-><init>()V

    invoke-direct {p0, p1}, Lcom/yy/appbase/push/PushNotification;->j(Z)Landroidx/core/app/NotificationCompat$d;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/push/n;->c(Landroidx/core/app/NotificationCompat$d;)V

    invoke-direct {p0, p2}, Lcom/yy/appbase/push/PushNotification;->r(Landroid/content/Context;)Lcom/yy/appbase/push/u;

    move-result-object v1

    invoke-direct {p0, p2, v1, p1}, Lcom/yy/appbase/push/PushNotification;->s(Landroid/content/Context;Lcom/yy/appbase/push/u;Landroidx/core/app/NotificationCompat$d;)Lcom/yy/appbase/push/e0;

    invoke-virtual {v1}, Lcom/yy/appbase/push/u;->b()Landroid/app/PendingIntent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/core/app/NotificationCompat$d;->p(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$d;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x18

    if-lt p1, p2, :cond_0

    invoke-direct {p0}, Lcom/yy/appbase/push/PushNotification;->y()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/appbase/push/PushNotification;->k()Landroidx/core/app/NotificationCompat$d;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/push/n;->d(Landroidx/core/app/NotificationCompat$d;)V

    :cond_0
    new-instance p1, Lcom/yy/appbase/push/w;

    invoke-direct {p1, p3, v0}, Lcom/yy/appbase/push/w;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/appbase/push/n;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "PushNotification"

    const-string v0, "prepareBuilder fail"

    invoke-static {p3, v0, p1, p2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    const-string p1, "-1"

    invoke-static {p0, p1}, Lcom/yy/appbase/push/NotificationTrack;->r(Lcom/yy/appbase/push/PushNotificationData;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static final v(Lkotlin/jvm/functions/Function1;Lcom/yy/appbase/push/n;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$builderBundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final w()V
    .locals 5

    iget-object v0, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v0}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v0

    sget-object v1, Likxd/msg/PushSourceType;->kPushSourceBBSPostLike:Likxd/msg/PushSourceType;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v0}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v0

    sget-object v1, Likxd/msg/PushSourceType;->kPushSourceBBSCommentLike:Likxd/msg/PushSourceType;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v0}, Lcom/yy/appbase/push/PushNotificationData;->w()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "post"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "postid"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "batch_count"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sget-object v2, Lcom/yy/appbase/push/PushNotification;->e:Lcom/yy/appbase/push/PushNotification$a;

    iget-object v3, p0, Lcom/yy/appbase/push/PushNotification;->b:Lcom/yy/appbase/push/NotifyIdInfo;

    const-string v4, "postId"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3, v1, v0}, Lcom/yy/appbase/push/PushNotification$a;->a(Lcom/yy/appbase/push/PushNotification$a;Lcom/yy/appbase/push/NotifyIdInfo;Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    iget-object v1, p0, Lcom/yy/appbase/push/PushNotification;->b:Lcom/yy/appbase/push/NotifyIdInfo;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/push/PushNotificationData;->W(Lcom/yy/appbase/push/NotifyIdInfo;)V

    return-void
.end method

.method private final y()Z
    .locals 3

    invoke-static {}, Lcom/yy/appbase/account/b;->u()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v0}, Lcom/yy/appbase/push/PushNotificationData;->l()Lcom/yy/appbase/push/GroupType;

    move-result-object v0

    sget-object v2, Lcom/yy/appbase/push/GroupType;->PUSH_BACKSTAGE:Lcom/yy/appbase/push/GroupType;

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/appbase/push/s;->e()Lcom/yy/appbase/push/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/push/s;->i()Z

    move-result v0

    xor-int/2addr v0, v1

    :cond_2
    return v0
.end method


# virtual methods
.method public final m()Lcom/yy/appbase/push/PushNotificationData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    return-object v0
.end method

.method public final x(Landroid/content/Context;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/push/PushNotification;->e:Lcom/yy/appbase/push/PushNotification$a;

    iget-object v1, p0, Lcom/yy/appbase/push/PushNotification;->b:Lcom/yy/appbase/push/NotifyIdInfo;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/push/PushNotification$a;->g(Lcom/yy/appbase/push/NotifyIdInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/appbase/push/PushNotification;->d:Z

    const-string v1, "screen_present_time"

    const-string v2, ", content: "

    const-string v3, "reshow pushId: "

    const-string v4, "PushNotification"

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    const-wide/32 v6, 0x36ee80

    cmp-long v0, v8, v6

    if-gez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v0}, Lcom/yy/appbase/push/PushNotificationData;->z()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v0}, Lcom/yy/appbase/push/PushNotificationData;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ignore, during is less than one hour"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v4, p1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v3}, Lcom/yy/appbase/push/PushNotificationData;->z()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v2}, Lcom/yy/appbase/push/PushNotificationData;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v4, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/appbase/push/PushNotification;->c:Lcom/yy/appbase/push/n;

    invoke-direct {p0, p1, v0}, Lcom/yy/appbase/push/PushNotification;->A(Landroid/content/Context;Lcom/yy/appbase/push/n;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    iput-boolean v5, p0, Lcom/yy/appbase/push/PushNotification;->d:Z

    iget-object p1, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    invoke-static {p1}, Lcom/yy/appbase/push/NotificationTrack;->D(Lcom/yy/appbase/push/PushNotificationData;)V

    :cond_1
    return-void
.end method

.method public final z(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/push/s;->e()Lcom/yy/appbase/push/s;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/push/PushNotification;->a:Lcom/yy/appbase/push/PushNotificationData;

    new-instance v2, Lcom/yy/appbase/push/PushNotification$show$1;

    invoke-direct {v2, p0, p1}, Lcom/yy/appbase/push/PushNotification$show$1;-><init>(Lcom/yy/appbase/push/PushNotification;Landroid/content/Context;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/push/s;->g(Lcom/yy/appbase/push/PushNotificationData;Lcom/yy/appbase/push/pushhiido/a;)V

    return-void
.end method
