.class public Lcom/yy/appbase/push/s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/push/s$e;,
        Lcom/yy/appbase/push/s$f;
    }
.end annotation


# instance fields
.field private volatile a:Lcom/yy/appbase/push/PushControlConfig;

.field private volatile b:I


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/appbase/push/s;->b:I

    iget v1, p0, Lcom/yy/appbase/push/s;->b:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/appbase/push/s;->o(Lcom/yy/appbase/push/s$e;)V

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/appbase/push/s$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/push/s;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/appbase/push/s;Lcom/yy/appbase/push/s$e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/push/s;->m(Lcom/yy/appbase/push/s$e;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/appbase/push/s$e;Lcom/yy/appbase/push/PushControlConfig;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/push/s;->l(Lcom/yy/appbase/push/s$e;Lcom/yy/appbase/push/PushControlConfig;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/appbase/push/s;Lcom/yy/appbase/push/pushhiido/a;Lcom/yy/appbase/push/PushNotificationData;Lcom/yy/appbase/push/PushControlConfig;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/appbase/push/s;->k(Lcom/yy/appbase/push/pushhiido/a;Lcom/yy/appbase/push/PushNotificationData;Lcom/yy/appbase/push/PushControlConfig;)V

    return-void
.end method

.method private d(Lcom/yy/appbase/push/PushControlConfig;)Lcom/yy/appbase/push/PushControlConfig$NotifyClearConfig;
    .locals 5

    invoke-direct {p0}, Lcom/yy/appbase/push/s;->h()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v3, "PushConfigManager"

    const-string v4, "getClearConfigByABTest plan: %s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    return-object v3

    :cond_0
    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/yy/appbase/push/PushControlConfig;->notifyClearConfigList:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p1, Lcom/yy/appbase/push/PushControlConfig;->notifyClearConfigList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_3

    iget-object v1, p1, Lcom/yy/appbase/push/PushControlConfig;->notifyClearConfigList:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/push/PushControlConfig$NotifyClearConfig;

    if-eqz v1, :cond_2

    iget-object v4, v1, Lcom/yy/appbase/push/PushControlConfig$NotifyClearConfig;->testPlan:Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object v3
.end method

.method public static e()Lcom/yy/appbase/push/s;
    .locals 1

    sget-object v0, Lcom/yy/appbase/push/s$f;->a:Lcom/yy/appbase/push/s;

    return-object v0
.end method

.method private f(Lcom/yy/appbase/push/s$e;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/push/s$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Lcom/yy/appbase/push/s;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/yy/appbase/push/s;->a:Lcom/yy/appbase/push/PushControlConfig;

    invoke-interface {p1, v0}, Lcom/yy/appbase/push/s$e;->a(Lcom/yy/appbase/push/PushControlConfig;)V

    return-void

    :cond_0
    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v2, Lcom/yy/appbase/unifyconfig/BssCode;->PUSH_CLEAR_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v2, v0, Lcom/yy/appbase/unifyconfig/config/n9;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/n9;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/n9;->a()Lcom/yy/appbase/push/PushControlConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/push/s;->a:Lcom/yy/appbase/push/PushControlConfig;

    iput v1, p0, Lcom/yy/appbase/push/s;->b:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/yy/appbase/push/s;->b:I

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/yy/appbase/push/s;->o(Lcom/yy/appbase/push/s$e;)V

    return-void
.end method

.method private h()Ljava/lang/String;
    .locals 1

    const-string v0, "B"

    return-object v0
.end method

.method private j(Lcom/yy/appbase/push/PushControlConfig$NotifyClearConfig;Lcom/yy/appbase/push/PushNotificationData;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    invoke-virtual {p2}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v1

    invoke-virtual {v1}, Likxd/msg/PushSourceType;->getValue()I

    move-result v1

    iget-object v2, p1, Lcom/yy/appbase/push/PushControlConfig$NotifyClearConfig;->notCanClearPushSource:Ljava/util/List;

    invoke-static {v2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    const-string v3, "PushConfigManager"

    const/4 v4, 0x1

    if-nez v2, :cond_1

    iget-object v2, p1, Lcom/yy/appbase/push/PushControlConfig$NotifyClearConfig;->notCanClearPushSource:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v0

    const-string p2, "judgeOngoingValue config notCanClearPushSource : %s"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_1
    iget-object v2, p1, Lcom/yy/appbase/push/PushControlConfig$NotifyClearConfig;->canClearPushSource:Ljava/util/List;

    invoke-static {v2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p1, Lcom/yy/appbase/push/PushControlConfig$NotifyClearConfig;->canClearPushSource:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v0

    const-string p2, "judgeOngoingValue config canClearPushSource : %s"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_2
    iget-object v1, p1, Lcom/yy/appbase/push/PushControlConfig$NotifyClearConfig;->canClearChannel:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_3

    return v4

    :cond_3
    invoke-virtual {p2}, Lcom/yy/appbase/push/PushNotificationData;->l()Lcom/yy/appbase/push/GroupType;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/appbase/push/GroupType;->getId()I

    move-result p2

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v2, "judgeOngoingValue get channelId: %s"

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p1, Lcom/yy/appbase/push/PushControlConfig$NotifyClearConfig;->canClearChannel:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_6

    iget-object v2, p1, Lcom/yy/appbase/push/PushControlConfig$NotifyClearConfig;->canClearChannel:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/push/PushControlConfig$ClearChannelConfig;

    if-eqz v2, :cond_5

    iget-object v5, v2, Lcom/yy/appbase/push/PushControlConfig$ClearChannelConfig;->channelId:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, p2, :cond_5

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iget-boolean p2, v2, Lcom/yy/appbase/push/PushControlConfig$ClearChannelConfig;->needOpenApp:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, p1, v0

    invoke-static {}, Lcom/yy/base/env/l;->y()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v4

    const-string p2, "judgeOngoingValue needOpen: %s  openTimes: %s"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, v2, Lcom/yy/appbase/push/PushControlConfig$ClearChannelConfig;->needOpenApp:Z

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/yy/base/env/l;->y()I

    move-result p1

    if-ge p1, v4, :cond_4

    return v4

    :cond_4
    return v0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    return v4
.end method

.method private synthetic k(Lcom/yy/appbase/push/pushhiido/a;Lcom/yy/appbase/push/PushNotificationData;Lcom/yy/appbase/push/PushControlConfig;)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p3, v1, v2

    const-string v3, "PushConfigManager"

    const-string v4, "getPushClearConfig config: %s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p3}, Lcom/yy/appbase/push/s;->d(Lcom/yy/appbase/push/PushControlConfig;)Lcom/yy/appbase/push/PushControlConfig$NotifyClearConfig;

    move-result-object p3

    if-nez p3, :cond_0

    new-array p2, v2, [Ljava/lang/Object;

    const-string p3, "getPushClearConfig clearConfig is null"

    invoke-static {v3, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v0, p1}, Lcom/yy/appbase/push/s;->n(ZLcom/yy/appbase/push/pushhiido/a;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p3, p2}, Lcom/yy/appbase/push/s;->j(Lcom/yy/appbase/push/PushControlConfig$NotifyClearConfig;Lcom/yy/appbase/push/PushNotificationData;)Z

    move-result p2

    new-array p3, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, p3, v2

    const-string v0, "getPushClearConfig ongoingValue: %s"

    invoke-static {v3, v0, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p2, p1}, Lcom/yy/appbase/push/s;->n(ZLcom/yy/appbase/push/pushhiido/a;)V

    :goto_0
    return-void
.end method

.method private static synthetic l(Lcom/yy/appbase/push/s$e;Lcom/yy/appbase/push/PushControlConfig;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/yy/appbase/push/s$e;->a(Lcom/yy/appbase/push/PushControlConfig;)V

    return-void
.end method

.method private synthetic m(Lcom/yy/appbase/push/s$e;)V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget v1, p0, Lcom/yy/appbase/push/s;->b:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v1

    const/4 v2, 0x1

    const-string v3, "PushClearBossConfig"

    invoke-virtual {v1, v2, v3}, Lcom/yy/base/utils/filestorage/b;->t(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/push/PushControlConfig;

    invoke-static {v1, v2}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/push/PushControlConfig;

    iput-object v1, p0, Lcom/yy/appbase/push/s;->a:Lcom/yy/appbase/push/PushControlConfig;

    iput v0, p0, Lcom/yy/appbase/push/s;->b:I

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/push/s;->a:Lcom/yy/appbase/push/PushControlConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/appbase/push/PushControlConfig;

    invoke-direct {v0}, Lcom/yy/appbase/push/PushControlConfig;-><init>()V

    :cond_1
    if-eqz p1, :cond_2

    new-instance v1, Lcom/yy/appbase/push/r;

    invoke-direct {v1, p1, v0}, Lcom/yy/appbase/push/r;-><init>(Lcom/yy/appbase/push/s$e;Lcom/yy/appbase/push/PushControlConfig;)V

    :goto_0
    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_1
    const-string v2, "PushConfigManager"

    const-string v3, "read from file error"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v0, Lcom/yy/appbase/push/PushControlConfig;

    invoke-direct {v0}, Lcom/yy/appbase/push/PushControlConfig;-><init>()V

    if-eqz p1, :cond_2

    new-instance v1, Lcom/yy/appbase/push/r;

    invoke-direct {v1, p1, v0}, Lcom/yy/appbase/push/r;-><init>(Lcom/yy/appbase/push/s$e;Lcom/yy/appbase/push/PushControlConfig;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :goto_2
    new-instance v1, Lcom/yy/appbase/push/PushControlConfig;

    invoke-direct {v1}, Lcom/yy/appbase/push/PushControlConfig;-><init>()V

    if-eqz p1, :cond_3

    new-instance v2, Lcom/yy/appbase/push/r;

    invoke-direct {v2, p1, v1}, Lcom/yy/appbase/push/r;-><init>(Lcom/yy/appbase/push/s$e;Lcom/yy/appbase/push/PushControlConfig;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_3
    throw v0
.end method

.method private n(ZLcom/yy/appbase/push/pushhiido/a;)V
    .locals 1
    .param p2    # Lcom/yy/appbase/push/pushhiido/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/appbase/push/pushhiido/a;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/appbase/push/s$a;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/appbase/push/s$a;-><init>(Lcom/yy/appbase/push/s;Lcom/yy/appbase/push/pushhiido/a;Z)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private o(Lcom/yy/appbase/push/s$e;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/push/s$e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/appbase/push/p;

    invoke-direct {v0, p0, p1}, Lcom/yy/appbase/push/p;-><init>(Lcom/yy/appbase/push/s;Lcom/yy/appbase/push/s$e;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public g(Lcom/yy/appbase/push/PushNotificationData;Lcom/yy/appbase/push/pushhiido/a;)V
    .locals 4
    .param p2    # Lcom/yy/appbase/push/pushhiido/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/push/PushNotificationData;",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "PushConfigManager"

    const-string v3, "getPushOngoingValue pushSource: %s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v0

    sget-object v1, Likxd/msg/PushSourceType;->kPushSourceChannel:Likxd/msg/PushSourceType;

    if-eq v0, v1, :cond_1

    sget-object v0, Likxd/msg/PushSourceType;->kPushSourceFloatPush:Likxd/msg/PushSourceType;

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/appbase/push/q;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/appbase/push/q;-><init>(Lcom/yy/appbase/push/s;Lcom/yy/appbase/push/pushhiido/a;Lcom/yy/appbase/push/PushNotificationData;)V

    invoke-direct {p0, v0}, Lcom/yy/appbase/push/s;->f(Lcom/yy/appbase/push/s$e;)V

    return-void

    :cond_1
    :goto_0
    invoke-direct {p0, v2, p2}, Lcom/yy/appbase/push/s;->n(ZLcom/yy/appbase/push/pushhiido/a;)V

    return-void
.end method

.method public i()Z
    .locals 10

    iget v0, p0, Lcom/yy/appbase/push/s;->b:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v2, Lcom/yy/appbase/unifyconfig/BssCode;->PUSH_CLEAR_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v2, v0, Lcom/yy/appbase/unifyconfig/config/n9;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/n9;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/n9;->a()Lcom/yy/appbase/push/PushControlConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/push/s;->a:Lcom/yy/appbase/push/PushControlConfig;

    iput v1, p0, Lcom/yy/appbase/push/s;->b:I

    :cond_0
    iget v0, p0, Lcom/yy/appbase/push/s;->b:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    new-instance v0, Lcom/yy/appbase/push/s$b;

    invoke-direct {v0, p0}, Lcom/yy/appbase/push/s$b;-><init>(Lcom/yy/appbase/push/s;)V

    invoke-direct {p0, v0}, Lcom/yy/appbase/push/s;->o(Lcom/yy/appbase/push/s$e;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/push/s;->a:Lcom/yy/appbase/push/PushControlConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v3, v7, v2

    aput-object v4, v7, v1

    const-string v8, "PushConfigManager"

    const-string v9, "push check control config, manufacturer: %s, model: %s"

    invoke-static {v8, v9, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v7, Lcom/yy/appbase/push/s$c;

    invoke-direct {v7, p0, v3}, Lcom/yy/appbase/push/s$c;-><init>(Lcom/yy/appbase/push/s;Ljava/lang/String;)V

    iget-object v9, v0, Lcom/yy/appbase/push/PushControlConfig;->manufacturerGroupBlackList:Ljava/util/List;

    invoke-static {v7, v9}, Lcom/yy/base/utils/r;->m(Lcom/yy/base/utils/r$a;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_2

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v3, v0, v2

    aput-object v7, v0, v1

    const-string v2, "isGroupBlacklist, manufacturer: %s, find: %s"

    invoke-static {v8, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_2
    invoke-static {v4}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Lcom/yy/appbase/push/s$d;

    invoke-direct {v3, p0, v5}, Lcom/yy/appbase/push/s$d;-><init>(Lcom/yy/appbase/push/s;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/yy/appbase/push/PushControlConfig;->modelGroupBlackList:Ljava/util/List;

    invoke-static {v3, v0}, Lcom/yy/base/utils/r;->m(Lcom/yy/base/utils/r$a;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v4, v3, v2

    aput-object v0, v3, v1

    const-string v0, "isGroupBlacklist, model: %s, find: %s"

    invoke-static {v8, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_3
    return v2
.end method
