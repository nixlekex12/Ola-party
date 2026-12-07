.class public Lcom/yy/hiyo/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/lang/String;

.field private static b:Ljava/lang/String;

.field private static c:Ljava/lang/String;

.field private static d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method static synthetic a(Z)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/a;->f(Z)V

    return-void
.end method

.method static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/a;->h()V

    return-void
.end method

.method static synthetic c(Z)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/a;->e(Z)V

    return-void
.end method

.method private static d(Z)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/a$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/a$a;-><init>(Z)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static e(Z)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getInstance()Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->fetchAndActivate()Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/a$b;

    invoke-direct {v3, v0, v1, p0}, Lcom/yy/hiyo/a$b;-><init>(JZ)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    invoke-static {}, Lcom/yy/hiyo/a;->h()V

    new-instance p0, Lcom/yy/hiyo/a$c;

    invoke-direct {p0}, Lcom/yy/hiyo/a$c;-><init>()V

    invoke-static {p0}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->V1(Lcom/yy/appbase/envsetting/uriprovider/UriProvider$a;)V

    return-void
.end method

.method private static f(Z)V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/google/firebase/FirebaseApp;->getInstance()Lcom/google/firebase/FirebaseApp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/yy/hiyo/a;->e(Z)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/a;->d(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "firebase app not init: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FireBaseDomain"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/yy/hiyo/a;->d(Z)V

    :goto_0
    return-void
.end method

.method public static g()V
    .locals 1

    sget-boolean v0, Lcom/yy/hiyo/a;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/hiyo/a;->d:Z

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yy/hiyo/a;->f(Z)V

    return-void
.end method

.method private static h()V
    .locals 4

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/envsetting/a;->h()Lcom/yy/appbase/envsetting/EnvSettingType;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/envsetting/EnvSettingType;->Product:Lcom/yy/appbase/envsetting/EnvSettingType;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    const-string v0, "key_login_domain"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "key_login_ip"

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "key_boss_domain"

    invoke-static {v3, v1}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    sput-object v0, Lcom/yy/hiyo/a;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->Y1(Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sput-object v2, Lcom/yy/hiyo/a;->c:Ljava/lang/String;

    sget-object v0, Lcom/yy/hiyo/a;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->Z1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sput-object v1, Lcom/yy/hiyo/a;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->W1(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
