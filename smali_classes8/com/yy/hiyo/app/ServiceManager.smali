.class public Lcom/yy/hiyo/app/ServiceManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/c0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/app/ServiceManager$b;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static volatile a:Lcom/yy/appbase/service/o;


# instance fields
.field private final notifyCenter:Lcom/yy/hiyo/app/p0;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/app/p0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/p0;-><init>(Lcom/yy/appbase/service/c0;)V

    iput-object v0, p0, Lcom/yy/hiyo/app/ServiceManager;->notifyCenter:Lcom/yy/hiyo/app/p0;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/app/ServiceManager$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/ServiceManager;-><init>()V

    return-void
.end method

.method private static synthetic A(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/d0;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/module/socialmedia/SocialMediaService;

    invoke-direct {p0}, Lcom/yy/hiyo/module/socialmedia/SocialMediaService;-><init>()V

    return-object p0
.end method

.method private static synthetic B(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/app/a;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/app/wrapper/b;

    invoke-direct {p0}, Lcom/yy/hiyo/app/wrapper/b;-><init>()V

    return-object p0
.end method

.method private static synthetic C(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/h;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/app/serverwrapper/env/a;

    invoke-direct {p0}, Lcom/yy/hiyo/app/serverwrapper/env/a;-><init>()V

    return-object p0
.end method

.method private static synthetic D(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/o;
    .locals 0

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/yy/hiyo/app/ServiceManager;->x(Z)V

    sget-object p0, Lcom/yy/hiyo/app/ServiceManager;->a:Lcom/yy/appbase/service/o;

    return-object p0
.end method

.method private static synthetic E(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/userguide/a;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/module/guide/UserGuideService;

    invoke-direct {p0}, Lcom/yy/hiyo/module/guide/UserGuideService;-><init>()V

    return-object p0
.end method

.method private static synthetic F(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/privacy/a;
    .locals 0

    new-instance p1, Lcom/yy/hiyo/module/setting/privacy/PrivacyService;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/module/setting/privacy/PrivacyService;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private static synthetic G(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/f0;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/module/homeplan/UserAgeLevelService;

    invoke-direct {p0}, Lcom/yy/hiyo/module/homeplan/UserAgeLevelService;-><init>()V

    return-object p0
.end method

.method private static synthetic H(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/s;
    .locals 0

    new-instance p1, Lcom/yy/hiyo/module/homeplan/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/module/homeplan/c;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private static synthetic I(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/i;
    .locals 0

    new-instance p1, Lcom/yy/appbase/config/BossConfigService;

    invoke-direct {p1, p0}, Lcom/yy/appbase/config/BossConfigService;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private static synthetic J(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/e;
    .locals 0

    new-instance p1, Lcom/yy/hiyo/game/audio/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/game/audio/d;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private static synthetic K(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/abtest/m;
    .locals 0

    new-instance p1, Lcom/yy/appbase/abtest/r;

    invoke-direct {p1, p0}, Lcom/yy/appbase/abtest/r;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private static synthetic L(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/p;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/wallet/base/privilege/a;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/privilege/a;-><init>()V

    return-object p0
.end method

.method private static synthetic M(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/h0;
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/app/web/f;->b()Lcom/yy/hiyo/app/web/f;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic N(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/i0;
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/module/yyuri/a;->b()Lcom/yy/hiyo/module/yyuri/a;

    move-result-object p0

    return-object p0
.end method

.method private synthetic O(Lcom/yy/appbase/service/c0$a;)Lcom/hgrouter/service/b;
    .locals 1

    const-class v0, Lcom/yy/framework/service/g;

    invoke-static {v0}, Lcom/hgrouter/HgRouter;->g(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/service/g;

    invoke-interface {v0}, Lcom/yy/framework/service/g;->getEnv()Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-interface {p1, v0, p0}, Lcom/yy/appbase/service/c0$a;->a(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hgrouter/service/b;

    return-object p1
.end method

.method public static synthetic e(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/i0;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/app/ServiceManager;->N(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/i0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/d0;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/app/ServiceManager;->A(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/d0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/s;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/app/ServiceManager;->H(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/s;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/app/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/app/ServiceManager;->B(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/app/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/e;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/app/ServiceManager;->J(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/yy/hiyo/app/ServiceManager;)Lcom/yy/appbase/service/c0;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/ServiceManager;->z()Lcom/yy/appbase/service/c0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/h0;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/app/ServiceManager;->M(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/h0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/userguide/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/app/ServiceManager;->E(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/userguide/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/p;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/app/ServiceManager;->L(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/wallet/base/p;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/abtest/m;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/app/ServiceManager;->K(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/abtest/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/privacy/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/app/ServiceManager;->F(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/privacy/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/o;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/app/ServiceManager;->D(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/o;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/yy/hiyo/app/ServiceManager;Lcom/yy/appbase/service/c0$a;)Lcom/hgrouter/service/b;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/ServiceManager;->O(Lcom/yy/appbase/service/c0$a;)Lcom/hgrouter/service/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/h;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/app/ServiceManager;->C(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/f0;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/app/ServiceManager;->G(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/f0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/app/ServiceManager;->I(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/i;

    move-result-object p0

    return-object p0
.end method

.method public static v()Lcom/yy/hiyo/app/ServiceManager;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager$b;->a()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object v0

    return-object v0
.end method

.method public static w()Z
    .locals 1

    sget-object v0, Lcom/yy/hiyo/app/ServiceManager;->a:Lcom/yy/appbase/service/o;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static declared-synchronized x(Z)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LogUsage"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/app/ServiceManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiyo/app/ServiceManager;->a:Lcom/yy/appbase/service/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    const-string v1, "ServiceManager"

    const-string v2, "init dbservice!"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "ServiceManager"

    const-string v2, "init dbservice!"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_2

    sget-boolean v1, Lcom/yy/base/g;->o:Z

    if-nez v1, :cond_2

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/yy/appbase/e;->g()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "ServiceManager"

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "getDbService"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-object p0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v1, "\u542f\u52a8\u672a\u5b8c\u6210\u8bf7\u4e0d\u8981\u4f7f\u7528getDbService"

    invoke-static {p0, v1, v3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v1, "\u542f\u52a8\u672a\u5b8c\u6210\u8bf7\u4e0d\u8981\u4f7f\u7528getDbService"

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object p0, Lcom/yy/hiyo/app/ServiceManager;->a:Lcom/yy/appbase/service/o;

    if-nez p0, :cond_3

    new-instance p0, Lcom/yy/appbase/db/c;

    invoke-direct {p0}, Lcom/yy/appbase/db/c;-><init>()V

    sput-object p0, Lcom/yy/hiyo/app/ServiceManager;->a:Lcom/yy/appbase/service/o;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Could not open env for DB (30) (error code 30)"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v1, "hasstorageper"

    invoke-static {v1, v3}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    const-string v1, "ServiceManager"

    const-string v2, "init db error:"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v0

    return-void

    :cond_4
    :try_start_5
    instance-of v2, p0, Ljava/lang/UnsatisfiedLinkError;

    if-eqz v2, :cond_5

    const-string v2, "is 64-bit instead of 32-bit"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 p0, 0x1

    sput-boolean p0, Lcom/yy/base/env/l;->K:Z

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v0

    return-void

    :cond_5
    :try_start_6
    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_6

    const-string v1, "ServiceManager"

    invoke-static {v1, p0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    invoke-static {}, Lcom/yy/base/env/l;->K()Z

    const-string v1, "ServiceManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sLastDebugVer "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/yy/base/env/l;->i0:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " new ver "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/VersionUtils;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "ServiceManager"

    invoke-static {v1, p0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    const-string v1, "ServiceManager"

    const-string v2, "init db error:"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sLastDebugVer "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/yy/base/env/l;->i0:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " new ver "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/VersionUtils;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private synthetic z()Lcom/yy/appbase/service/c0;
    .locals 0

    return-object p0
.end method


# virtual methods
.method public P()V
    .locals 4

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/yy/base/env/l;->P:Z

    const/4 v1, 0x0

    const-string v2, "ServiceManager"

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "service has initial!!!"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "init serviceEnv"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/app/y;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/y;-><init>(Lcom/yy/hiyo/app/ServiceManager;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->g(Lcom/yy/appbase/service/ServiceManagerProxy$a;)V

    sget-object v0, Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;->a:Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;

    invoke-virtual {v0}, Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;->b()Lcom/yy/hiyo/main/base/startup/a;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/main/base/startup/a;->onBeforeRegisterServices(Lcom/yy/appbase/service/c0;)V

    const-class v0, Lcom/yy/appbase/service/f0;

    new-instance v3, Lcom/yy/hiyo/app/k0;

    invoke-direct {v3}, Lcom/yy/hiyo/app/k0;-><init>()V

    invoke-virtual {p0, v0, v3}, Lcom/yy/hiyo/app/ServiceManager;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v0, Lcom/yy/appbase/service/s;

    new-instance v3, Lcom/yy/hiyo/app/l0;

    invoke-direct {v3}, Lcom/yy/hiyo/app/l0;-><init>()V

    invoke-virtual {p0, v0, v3}, Lcom/yy/hiyo/app/ServiceManager;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v0, Lcom/yy/appbase/service/i;

    new-instance v3, Lcom/yy/hiyo/app/m0;

    invoke-direct {v3}, Lcom/yy/hiyo/app/m0;-><init>()V

    invoke-virtual {p0, v0, v3}, Lcom/yy/hiyo/app/ServiceManager;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v0, Lcom/yy/hiyo/game/service/e;

    new-instance v3, Lcom/yy/hiyo/app/n0;

    invoke-direct {v3}, Lcom/yy/hiyo/app/n0;-><init>()V

    invoke-virtual {p0, v0, v3}, Lcom/yy/hiyo/app/ServiceManager;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v0, Lcom/yy/appbase/abtest/m;

    new-instance v3, Lcom/yy/hiyo/app/z;

    invoke-direct {v3}, Lcom/yy/hiyo/app/z;-><init>()V

    invoke-virtual {p0, v0, v3}, Lcom/yy/hiyo/app/ServiceManager;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v0, Lcom/yy/hiyo/wallet/base/p;

    new-instance v3, Lcom/yy/hiyo/app/a0;

    invoke-direct {v3}, Lcom/yy/hiyo/app/a0;-><init>()V

    invoke-virtual {p0, v0, v3}, Lcom/yy/hiyo/app/ServiceManager;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v0, Lcom/yy/appbase/service/h0;

    new-instance v3, Lcom/yy/hiyo/app/b0;

    invoke-direct {v3}, Lcom/yy/hiyo/app/b0;-><init>()V

    invoke-virtual {p0, v0, v3}, Lcom/yy/hiyo/app/ServiceManager;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v0, Lcom/yy/appbase/service/i0;

    new-instance v3, Lcom/yy/hiyo/app/c0;

    invoke-direct {v3}, Lcom/yy/hiyo/app/c0;-><init>()V

    invoke-virtual {p0, v0, v3}, Lcom/yy/hiyo/app/ServiceManager;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v0, Lcom/yy/appbase/service/d0;

    new-instance v3, Lcom/yy/hiyo/app/d0;

    invoke-direct {v3}, Lcom/yy/hiyo/app/d0;-><init>()V

    invoke-virtual {p0, v0, v3}, Lcom/yy/hiyo/app/ServiceManager;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v0, Lcom/yy/appbase/service/app/a;

    new-instance v3, Lcom/yy/hiyo/app/f0;

    invoke-direct {v3}, Lcom/yy/hiyo/app/f0;-><init>()V

    invoke-virtual {p0, v0, v3}, Lcom/yy/hiyo/app/ServiceManager;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v0, Lcom/yy/appbase/service/h;

    new-instance v3, Lcom/yy/hiyo/app/g0;

    invoke-direct {v3}, Lcom/yy/hiyo/app/g0;-><init>()V

    invoke-virtual {p0, v0, v3}, Lcom/yy/hiyo/app/ServiceManager;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v0, Lcom/yy/appbase/service/o;

    new-instance v3, Lcom/yy/hiyo/app/h0;

    invoke-direct {v3}, Lcom/yy/hiyo/app/h0;-><init>()V

    invoke-virtual {p0, v0, v3}, Lcom/yy/hiyo/app/ServiceManager;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v0, Lcom/yy/appbase/service/userguide/a;

    new-instance v3, Lcom/yy/hiyo/app/i0;

    invoke-direct {v3}, Lcom/yy/hiyo/app/i0;-><init>()V

    invoke-virtual {p0, v0, v3}, Lcom/yy/hiyo/app/ServiceManager;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v0, Lcom/yy/appbase/service/privacy/a;

    new-instance v3, Lcom/yy/hiyo/app/j0;

    invoke-direct {v3}, Lcom/yy/hiyo/app/j0;-><init>()V

    invoke-virtual {p0, v0, v3}, Lcom/yy/hiyo/app/ServiceManager;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/base/env/l;->P:Z

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v3, Lcom/yy/framework/core/e;->g:I

    invoke-static {v3}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v3, Lcom/yy/hiyo/main/msg/a;->r:I

    invoke-virtual {v0, v3}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "init serviceEnv end"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "registerServices should call in UI thread"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public U(Ljava/lang/Class;)Lcom/hgrouter/service/b;
    .locals 0
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/hgrouter/service/b;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    :try_start_0
    invoke-static {p1}, Lcom/hgrouter/HgRouter;->g(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    throw p1
.end method

.method public a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V
    .locals 2
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/service/c0$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/hgrouter/service/b;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/yy/appbase/service/c0$a<",
            "TT;>;)V"
        }
    .end annotation

    invoke-static {}, Lcom/hgrouter/HgRouter;->h()Lcom/hgrouter/service/i;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/app/e0;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/app/e0;-><init>(Lcom/yy/hiyo/app/ServiceManager;Lcom/yy/appbase/service/c0$a;)V

    invoke-virtual {v0, p1, v1}, Lcom/hgrouter/service/i;->h(Ljava/lang/Class;Lcom/hgrouter/service/d;)V

    return-void
.end method

.method public b(Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/hgrouter/service/b;",
            ">;)Z"
        }
    .end annotation

    invoke-static {}, Lcom/hgrouter/HgRouter;->h()Lcom/hgrouter/service/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hgrouter/service/i;->m(Ljava/lang/Class;)Z

    move-result p1

    return p1
.end method

.method public synthetic c(Lkotlin/reflect/c;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/appbase/service/b0;->a(Lcom/yy/appbase/service/c0;Lkotlin/reflect/c;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V
    .locals 2
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/callback/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/hgrouter/service/b;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/yy/base/callback/a<",
            "TT;>;)V"
        }
    .end annotation

    :try_start_0
    invoke-static {}, Lcom/hgrouter/HgRouter;->h()Lcom/hgrouter/service/i;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/app/ServiceManager$a;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/app/ServiceManager$a;-><init>(Lcom/yy/hiyo/app/ServiceManager;Lcom/yy/base/callback/a;)V

    invoke-virtual {v0, p1, v1}, Lcom/hgrouter/service/i;->s(Ljava/lang/Class;Lcom/hgrouter/service/c;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "observeService: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "ServiceManager"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public u()Lcom/yy/framework/service/h;
    .locals 1

    const-class v0, Lcom/yy/framework/service/g;

    invoke-static {v0}, Lcom/hgrouter/HgRouter;->g(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/service/g;

    invoke-interface {v0}, Lcom/yy/framework/service/g;->getBaseEnv()Lcom/yy/framework/core/m;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/service/h;

    return-object v0
.end method

.method public y()Z
    .locals 1

    sget-boolean v0, Lcom/yy/base/env/l;->P:Z

    return v0
.end method
