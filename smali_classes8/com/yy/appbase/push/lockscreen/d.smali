.class public Lcom/yy/appbase/push/lockscreen/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/push/lockscreen/d$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/google/gson/e;

.field private b:Z

.field private final c:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/yy/appbase/push/lockscreen/LockScreenInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/yy/appbase/screen/c;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/push/lockscreen/d;->c:Ljava/util/LinkedList;

    new-instance v0, Lcom/yy/appbase/push/lockscreen/d$a;

    invoke-direct {v0, p0}, Lcom/yy/appbase/push/lockscreen/d$a;-><init>(Lcom/yy/appbase/push/lockscreen/d;)V

    iput-object v0, p0, Lcom/yy/appbase/push/lockscreen/d;->d:Lcom/yy/appbase/screen/c;

    new-instance v0, Lcom/google/gson/e;

    invoke-direct {v0}, Lcom/google/gson/e;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/push/lockscreen/d;->a:Lcom/google/gson/e;

    invoke-direct {p0}, Lcom/yy/appbase/push/lockscreen/d;->q()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/appbase/push/lockscreen/d$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/push/lockscreen/d;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Lcom/yy/appbase/push/lockscreen/LockScreenInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/push/lockscreen/d;->l(Lkotlin/jvm/functions/Function1;Lcom/yy/appbase/push/lockscreen/LockScreenInfo;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/appbase/push/lockscreen/LockScreenInfo;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/push/lockscreen/d;->n(Lcom/yy/appbase/push/lockscreen/LockScreenInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/yy/appbase/push/lockscreen/d;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/push/lockscreen/d;->m(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method static synthetic d(Lcom/yy/appbase/push/lockscreen/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/push/lockscreen/d;->p()V

    return-void
.end method

.method static synthetic e(Lcom/yy/appbase/push/lockscreen/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/push/lockscreen/d;->o()V

    return-void
.end method

.method private g()V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/push/y;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "lock_sceen_info"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private h(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/appbase/push/lockscreen/LockScreenInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/appbase/push/lockscreen/b;

    invoke-direct {v0, p0, p1}, Lcom/yy/appbase/push/lockscreen/b;-><init>(Lcom/yy/appbase/push/lockscreen/d;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private i()Lcom/yy/appbase/push/lockscreen/LockScreenInfo;
    .locals 3

    invoke-static {}, Lcom/yy/appbase/push/y;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "lock_sceen_info"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/yy/appbase/push/lockscreen/d;->a:Lcom/google/gson/e;

    const-class v2, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/e;->l(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;

    return-object v0
.end method

.method public static j()Lcom/yy/appbase/push/lockscreen/d;
    .locals 1

    sget-object v0, Lcom/yy/appbase/push/lockscreen/d$b;->a:Lcom/yy/appbase/push/lockscreen/d;

    return-object v0
.end method

.method private static synthetic l(Lkotlin/jvm/functions/Function1;Lcom/yy/appbase/push/lockscreen/LockScreenInfo;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private synthetic m(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/push/lockscreen/d;->c:Ljava/util/LinkedList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/appbase/push/lockscreen/d;->c:Ljava/util/LinkedList;

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/appbase/push/lockscreen/d;->c:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/yy/appbase/push/lockscreen/d;->i()Lcom/yy/appbase/push/lockscreen/LockScreenInfo;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/yy/appbase/push/lockscreen/d;->g()V

    :cond_2
    new-instance v0, Lcom/yy/appbase/push/lockscreen/c;

    invoke-direct {v0, p1, v1}, Lcom/yy/appbase/push/lockscreen/c;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/appbase/push/lockscreen/LockScreenInfo;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private static synthetic n(Lcom/yy/appbase/push/lockscreen/LockScreenInfo;)Lkotlin/Unit;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v2, "LockScreenPushManager"

    if-nez p0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string v1, "onScreenOn info is empty!!!"

    invoke-static {v2, v1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    iget v4, p0, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->style:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v1, 0x1

    iget-object v4, p0, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->title:Ljava/lang/String;

    aput-object v4, v3, v1

    const/4 v1, 0x2

    iget-object v4, p0, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->content:Ljava/lang/String;

    aput-object v4, v3, v1

    const-string v1, "onScreenOn showLockPush style: %s title: %s  content: %s"

    invoke-static {v2, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.live.party"

    const-string v4, "com.yy.hiyo.module.push.lockscreen.LockScreenPushActivity"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v2, 0x4000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v2, 0x800000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v2, "lock_data_info"

    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object p0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-object v0
.end method

.method private o()V
    .locals 0

    return-void
.end method

.method private p()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/appbase/push/lockscreen/d;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LockScreenPushManager"

    const-string v2, "onScreenOn isShowingLockActivity!!!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/appbase/push/lockscreen/a;

    invoke-direct {v0}, Lcom/yy/appbase/push/lockscreen/a;-><init>()V

    invoke-direct {p0, v0}, Lcom/yy/appbase/push/lockscreen/d;->h(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private q()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LockScreenPushManager"

    const-string v2, "registerScreenReceiver"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/appbase/screen/a;

    invoke-static {v0}, Lcom/hgrouter/HgRouter;->g(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/screen/a;

    iget-object v1, p0, Lcom/yy/appbase/push/lockscreen/d;->d:Lcom/yy/appbase/screen/c;

    invoke-interface {v0, v1}, Lcom/yy/appbase/screen/a;->n3(Lcom/yy/appbase/screen/c;)V

    return-void
.end method

.method private r(Lcom/yy/appbase/push/lockscreen/LockScreenInfo;)V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/push/y;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/push/lockscreen/d;->a:Lcom/google/gson/e;

    invoke-virtual {v1, p1}, Lcom/google/gson/e;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "lock_sceen_info"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public f(Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 17

    move-object/from16 v1, p0

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/push/PushNotificationData;->x()Ljava/lang/String;

    move-result-object v9

    const-string v0, "LockScreenPushManager"

    const-string v3, "addLockScreenPush style: %s title: %s content: %s payload: %s"

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/push/PushNotificationData;->G()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const/4 v5, 0x1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/push/PushNotificationData;->H()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    const/4 v5, 0x2

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/push/PushNotificationData;->g()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    const/4 v5, 0x3

    aput-object v9, v4, v5

    invoke-static {v0, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/push/PushNotificationData;->G()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v3

    invoke-virtual {v3}, Likxd/msg/PushSourceType;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/push/PushNotificationData;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/push/PushNotificationData;->H()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/push/PushNotificationData;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/push/PushNotificationData;->I()J

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/push/PushNotificationData;->z()J

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/push/PushNotificationData;->j()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/push/PushNotificationData;->h()Z

    move-result v15

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/push/PushNotificationData;->N()Z

    move-result v16

    move-object v3, v0

    invoke-direct/range {v3 .. v16}, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZ)V

    iget-object v3, v1, Lcom/yy/appbase/push/lockscreen/d;->c:Ljava/util/LinkedList;

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v4, v1, Lcom/yy/appbase/push/lockscreen/d;->c:Ljava/util/LinkedList;

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-direct {v1, v0}, Lcom/yy/appbase/push/lockscreen/d;->r(Lcom/yy/appbase/push/lockscreen/LockScreenInfo;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    const-string v3, "LockScreenPushManager"

    const-string v4, "addLockScreenPush error"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v0, v2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public k(I)Z
    .locals 1

    sget-object v0, Likxd/msg/StyleType;->StyleTypeLockScreen1:Likxd/msg/StyleType;

    invoke-virtual {v0}, Likxd/msg/StyleType;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_1

    sget-object v0, Likxd/msg/StyleType;->StyleTypeLockScreen2:Likxd/msg/StyleType;

    invoke-virtual {v0}, Likxd/msg/StyleType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public s(Z)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "LockScreenPushManager"

    const-string v2, "setShowingLockActivity: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lcom/yy/appbase/push/lockscreen/d;->b:Z

    return-void
.end method
