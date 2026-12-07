.class public Lcom/yy/socialplatform/platform/google/firebase/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/socialplatform/platform/google/firebase/b$d;,
        Lcom/yy/socialplatform/platform/google/firebase/b$c;,
        Lcom/yy/socialplatform/platform/google/firebase/b$b;
    }
.end annotation


# instance fields
.field private a:Lcom/google/firebase/analytics/FirebaseAnalytics;

.field private volatile b:Ljava/lang/Boolean;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/socialplatform/platform/google/firebase/b$b;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/yy/socialplatform/platform/google/firebase/b$c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/socialplatform/platform/google/firebase/b;->n(Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/socialplatform/platform/google/firebase/b;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/yy/socialplatform/platform/google/firebase/b;->b:Ljava/lang/Boolean;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/socialplatform/platform/google/firebase/b;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/firebase/b;->b:Ljava/lang/Boolean;

    return-object p1
.end method

.method static synthetic d(Lcom/yy/socialplatform/platform/google/firebase/b;Lcom/google/firebase/analytics/FirebaseAnalytics;)Lcom/google/firebase/analytics/FirebaseAnalytics;
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/firebase/b;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    return-object p1
.end method

.method static synthetic e(Lcom/yy/socialplatform/platform/google/firebase/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/google/firebase/b;->o()V

    return-void
.end method

.method static synthetic f(Lcom/yy/socialplatform/platform/google/firebase/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/google/firebase/b;->k()V

    return-void
.end method

.method static synthetic g(Lcom/yy/socialplatform/platform/google/firebase/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/google/firebase/b;->j()V

    return-void
.end method

.method static synthetic h(Lcom/yy/socialplatform/platform/google/firebase/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/google/firebase/b;->i()V

    return-void
.end method

.method private i()V
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/firebase/b;->d:Lcom/yy/socialplatform/platform/google/firebase/b$c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatform/platform/google/firebase/b$c;->a()V

    :cond_0
    return-void
.end method

.method private j()V
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/firebase/b;->c:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/firebase/b;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method private k()V
    .locals 2

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/firebase/b;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "key_firebase_app_install_id"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/firebase/b;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    invoke-virtual {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getAppInstanceId()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lcom/yy/socialplatform/platform/google/firebase/a;

    invoke-direct {v1}, Lcom/yy/socialplatform/platform/google/firebase/a;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    :cond_1
    return-void
.end method

.method public static l()Lcom/yy/socialplatform/platform/google/firebase/b;
    .locals 1

    sget-object v0, Lcom/yy/socialplatform/platform/google/firebase/b$d;->a:Lcom/yy/socialplatform/platform/google/firebase/b;

    return-object v0
.end method

.method private static synthetic n(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string v1, "FireBaseManager"

    const-string v2, "fetchAppInstallId appId: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "key_firebase_app_install_id"

    invoke-static {v0, p0}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private o()V
    .locals 3

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/firebase/b;->c:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/firebase/b;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/socialplatform/platform/google/firebase/b$b;

    invoke-virtual {v1}, Lcom/yy/socialplatform/platform/google/firebase/b$b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/socialplatform/platform/google/firebase/b$b;->b()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Lcom/yy/socialplatform/platform/google/firebase/b;->p(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/firebase/b;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    return-void
.end method


# virtual methods
.method public declared-synchronized m(Landroid/content/Context;Lcom/yy/socialplatform/platform/google/firebase/b$c;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/firebase/b;->b:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p1, "FireBaseManager"

    const-string p2, "init ignore, has init before"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iput-object p2, p0, Lcom/yy/socialplatform/platform/google/firebase/b;->d:Lcom/yy/socialplatform/platform/google/firebase/b$c;

    const-string p2, "key_firebase_switch"

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lcom/yy/socialplatform/platform/google/firebase/b$a;

    invoke-direct {p2, p0, p1}, Lcom/yy/socialplatform/platform/google/firebase/b$a;-><init>(Lcom/yy/socialplatform/platform/google/firebase/b;Landroid/content/Context;)V

    const-wide/16 v0, 0x1388

    invoke-static {p2, v0, v1}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    const-string p1, "FireBaseManager"

    const-string p2, "init ignore, switch not open"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/google/firebase/b;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized p(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/firebase/b;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/firebase/b;->b:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/firebase/b;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/firebase/b;->c:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/socialplatform/platform/google/firebase/b;->c:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/firebase/b;->c:Ljava/util/List;

    new-instance v1, Lcom/yy/socialplatform/platform/google/firebase/b$b;

    invoke-direct {v1, p1, p2}, Lcom/yy/socialplatform/platform/google/firebase/b$b;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :goto_0
    :try_start_2
    const-string p2, "FireBaseManager"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "trackEvent: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ignore, init: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/socialplatform/platform/google/firebase/b;->b:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, p1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
