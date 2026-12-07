.class public final Lcom/yy/appbase/push/PushNotification$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/push/PushNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/push/PushNotification$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/appbase/push/PushNotification$a;Lcom/yy/appbase/push/NotifyIdInfo;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/appbase/push/PushNotification$a;->c(Lcom/yy/appbase/push/NotifyIdInfo;Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/appbase/push/PushNotification$a;Ljava/lang/String;)Lcom/yy/appbase/push/NotifyIdPostInfo;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/push/PushNotification$a;->e(Ljava/lang/String;)Lcom/yy/appbase/push/NotifyIdPostInfo;

    move-result-object p0

    return-object p0
.end method

.method private final declared-synchronized c(Lcom/yy/appbase/push/NotifyIdInfo;Ljava/lang/String;I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p2}, Lcom/yy/appbase/push/PushNotification$a;->e(Ljava/lang/String;)Lcom/yy/appbase/push/NotifyIdPostInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/push/NotifyIdPostInfo;->getCount()I

    move-result v0

    add-int/2addr p3, v0

    :cond_0
    invoke-static {}, Lcom/yy/appbase/push/PushNotification;->e()Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lcom/yy/appbase/push/NotifyIdPostInfo;

    invoke-direct {v1, p1, p2, p3}, Lcom/yy/appbase/push/NotifyIdPostInfo;-><init>(Lcom/yy/appbase/push/NotifyIdInfo;Ljava/lang/String;I)V

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final declared-synchronized e(Ljava/lang/String;)Lcom/yy/appbase/push/NotifyIdPostInfo;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/appbase/push/PushNotification;->e()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/push/NotifyIdPostInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final i()Landroidx/core/app/u0;
    .locals 2

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Landroidx/core/app/u0;->d(Landroid/content/Context;)Landroidx/core/app/u0;

    move-result-object v0

    const-string v1, "from(RuntimeContext.sApplicationContext)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final d(Lcom/yy/appbase/push/NotifyIdInfo;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/push/NotifyIdInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "idInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/push/PushNotification;->c()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/push/NotifyIdInfo;->getGroupId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {p0}, Lcom/yy/appbase/push/PushNotification$a;->i()Landroidx/core/app/u0;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/push/NotifyIdInfo;->getGroupId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/core/app/u0;->b(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/push/NotifyIdInfo;->getNotifyId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/core/app/u0;->b(I)V

    monitor-enter p0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Lcom/yy/appbase/push/PushNotification;->f()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/push/NotifyIdInfo;->getNotifyId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final f()I
    .locals 2
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-le v0, v1, :cond_0

    const v0, 0x7f081a95

    goto :goto_0

    :cond_0
    const v0, 0x7f081a94

    :goto_0
    return v0
.end method

.method public final declared-synchronized g(Lcom/yy/appbase/push/NotifyIdInfo;)Z
    .locals 1
    .param p1    # Lcom/yy/appbase/push/NotifyIdInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    const-string v0, "idInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/push/PushNotification;->f()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/push/NotifyIdInfo;->getNotifyId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final h(Lcom/yy/appbase/push/NotifyIdInfo;Landroidx/core/app/NotificationCompat$d;Landroidx/core/app/NotificationCompat$d;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/push/NotifyIdInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/core/app/NotificationCompat$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/core/app/NotificationCompat$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "idInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/appbase/push/PushNotification$a;->i()Landroidx/core/app/u0;

    move-result-object v0

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {p1}, Lcom/yy/appbase/push/NotifyIdInfo;->getNotifyId()I

    move-result v1

    invoke-virtual {p2}, Landroidx/core/app/NotificationCompat$d;->b()Landroid/app/Notification;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/badger/e;->h(Landroid/app/Notification;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1, v2}, Landroidx/core/app/u0;->f(ILandroid/app/Notification;)V

    goto :goto_0

    :catch_0
    move-exception p2

    goto :goto_3

    :cond_0
    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/push/NotifyIdInfo;->getGroupId()I

    move-result v1

    invoke-virtual {p3}, Landroidx/core/app/NotificationCompat$d;->b()Landroid/app/Notification;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroidx/core/app/u0;->f(ILandroid/app/Notification;)V

    :cond_1
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p2, :cond_2

    :try_start_1
    invoke-static {}, Lcom/yy/appbase/push/PushNotification;->f()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/appbase/push/NotifyIdInfo;->getNotifyId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {}, Lcom/yy/appbase/push/PushNotification;->f()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/appbase/push/NotifyIdInfo;->getNotifyId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_2
    :goto_1
    if-eqz p3, :cond_3

    invoke-static {}, Lcom/yy/appbase/push/PushNotification;->c()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/appbase/push/NotifyIdInfo;->getGroupId()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_3

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    goto :goto_4

    :goto_2
    monitor-exit p0

    throw p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    const-string p3, "PushNotification"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notify: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " fail"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p3, p1, p2, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_4
    return-void
.end method

.method public final j(Lcom/yy/appbase/push/PushNotificationData;)Lcom/yy/appbase/push/PushNotification;
    .locals 3
    .param p1    # Lcom/yy/appbase/push/PushNotificationData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PushNotificationData "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PushNotification"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/appbase/push/PushNotification;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/yy/appbase/push/PushNotification;-><init>(Lcom/yy/appbase/push/PushNotificationData;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final declared-synchronized k(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/appbase/push/PushNotification;->e()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/e0;->d(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
