.class public abstract Lcom/yy/base/env/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/env/i;


# static fields
.field protected static volatile a:Z

.field protected static volatile b:Z

.field protected static volatile c:Z

.field private static volatile d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static f()I
    .locals 2

    sget v0, Lcom/yy/base/g;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    sget v0, Lcom/yy/hago/xlog/i;->c:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/yy/hago/xlog/i;->e:I

    :goto_0
    const-string v1, "loglevel"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_1

    sget v0, Lcom/yy/hago/xlog/i;->a:I

    :cond_1
    return v0
.end method

.method public static g(Landroid/app/Application;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yy/base/env/h;->c(Landroid/app/Application;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h()V
    .locals 2

    sget-boolean v0, Lcom/yy/base/env/j;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/base/env/j;->d:Z

    new-instance v0, Lcom/yy/base/env/j$a;

    invoke-direct {v0}, Lcom/yy/base/env/j$a;-><init>()V

    invoke-static {}, Lcom/yy/base/env/l;->F()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private static i()V
    .locals 0

    invoke-static {}, Lcom/yy/base/env/l;->B()V

    return-void
.end method

.method protected static j(Landroid/app/Application;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/base/utils/filestorage/b;->E(Landroid/content/Context;)V

    sget-boolean p0, Lcom/yy/base/g;->d:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/yy/base/env/j;->i()V

    :cond_0
    invoke-static {}, Lcom/yy/base/env/j;->h()V

    const/4 p0, 0x1

    sput-boolean p0, Lcom/yy/base/env/l;->m0:Z

    return-void
.end method

.method protected static k(Landroid/app/Application;)V
    .locals 4

    sput-object p0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p0}, Lcom/yy/base/env/j;->m(Landroid/app/Application;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/base/env/l;->l0:Z

    sget-object v1, Lcom/yy/base/g;->m:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/yy/base/g;->m:Ljava/lang/String;

    :cond_0
    sget-object v1, Lcom/yy/base/g;->n:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Lcom/yy/base/env/j;->g(Landroid/app/Application;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/yy/base/g;->n:Ljava/lang/String;

    :cond_1
    sget-object v1, Lcom/yy/base/g;->m:Ljava/lang/String;

    sget-object v2, Lcom/yy/base/g;->n:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    sput-boolean v0, Lcom/yy/base/g;->d:Z

    :cond_2
    sget-boolean v1, Lcom/yy/base/g;->d:Z

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const-string v1, "isDebugModeFromEnv"

    invoke-static {v1}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-boolean v3, Lcom/yy/base/env/m;->e:Z

    xor-int/2addr v0, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    and-int/2addr v0, v1

    :goto_0
    sput-boolean v0, Lcom/yy/base/g;->f:Z

    goto :goto_1

    :cond_3
    const-string v1, "isDebugMode"

    invoke-static {v1}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-boolean v3, Lcom/yy/base/env/m;->e:Z

    xor-int/2addr v3, v0

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    and-int/2addr v1, v3

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/yy/base/utils/g;->d()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    :goto_1
    invoke-static {}, Lcom/yy/base/startup/a;->g()Lcom/yy/base/startup/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/base/startup/a;->j(Landroid/app/Application;)V

    :cond_6
    invoke-static {p0}, Lcom/yy/base/env/l;->A(Landroid/app/Application;)V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    const-string v1, "com.live.party"

    invoke-virtual {v0, p0, v1}, Lcom/yy/base/utils/filestorage/b;->v(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/base/env/d;

    invoke-direct {v0}, Lcom/yy/base/env/d;-><init>()V

    sget-object v1, Lcom/yy/base/bridge/FrameworkBridge;->INSTANCE:Lcom/yy/base/bridge/FrameworkBridge;

    new-instance v2, Lcom/yy/base/bridge/a$a;

    invoke-direct {v2}, Lcom/yy/base/bridge/a$a;-><init>()V

    sget-boolean v3, Lcom/yy/base/g;->f:Z

    invoke-virtual {v2, v3}, Lcom/yy/base/bridge/a$a;->b(Z)Lcom/yy/base/bridge/a$a;

    move-result-object v2

    invoke-static {}, Lcom/yy/base/env/l;->F()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/base/bridge/a$a;->d(Z)Lcom/yy/base/bridge/a$a;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/base/bridge/a$a;->c(Lcom/yy/base/bridge/d;)Lcom/yy/base/bridge/a$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/bridge/a$a;->a()Lcom/yy/base/bridge/a;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/base/bridge/FrameworkBridge;->init(Lcom/yy/base/bridge/a;)V

    invoke-static {p0}, Lcom/yy/base/bridge/j;->f(Landroid/app/Application;)V

    return-void
.end method

.method public static l()V
    .locals 0

    invoke-static {}, Lcom/yy/base/env/j;->o()V

    return-void
.end method

.method public static m(Landroid/app/Application;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/env/j;->n(Landroid/app/Application;)V

    return-void
.end method

.method private static n(Landroid/app/Application;)V
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-eqz p0, :cond_4

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 p0, p0, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-eq p0, v2, :cond_4

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "isDebugModeFromEnv"

    invoke-static {v2}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p0

    :cond_1
    sget-boolean v2, Lcom/yy/base/env/m;->e:Z

    xor-int/2addr v2, v0

    and-int/2addr p0, v2

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/yy/base/utils/g;->d()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    sput-boolean v0, Lcom/yy/base/g;->f:Z

    const-string p0, "isDebugMode"

    invoke-static {p0, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    sget-boolean p0, Lcom/yy/base/g;->f:Z

    if-eqz p0, :cond_3

    sget p0, Lcom/yy/hago/xlog/i;->a:I

    :goto_2
    invoke-static {p0}, Lcom/yy/base/logger/m;->v(I)V

    goto :goto_3

    :cond_3
    invoke-static {}, Lcom/yy/base/env/j;->f()I

    move-result p0

    invoke-static {}, Lcom/yy/base/logger/m;->h()I

    move-result v0

    if-ge v0, p0, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    return-void
.end method

.method public static o()V
    .locals 1

    invoke-static {}, Lcom/yy/base/env/j;->f()I

    move-result v0

    invoke-static {v0}, Lcom/yy/base/logger/m;->v(I)V

    return-void
.end method


# virtual methods
.method public e(Landroid/app/Application;)V
    .locals 0

    return-void
.end method
