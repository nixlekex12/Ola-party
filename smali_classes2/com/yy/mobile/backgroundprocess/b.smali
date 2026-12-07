.class public Lcom/yy/mobile/backgroundprocess/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:Z


# direct methods
.method static synthetic a()J
    .locals 2

    invoke-static {}, Lcom/yy/mobile/backgroundprocess/b;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method private static b()J
    .locals 4

    invoke-static {}, Lcom/yy/mobile/backgroundprocess/Util/sharedpref/a;->d()Lcom/yy/mobile/backgroundprocess/Util/sharedpref/a;

    move-result-object v0

    const-string v1, "uid"

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/mobile/backgroundprocess/Util/sharedpref/a;->b(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method static c(Landroid/content/Context;)V
    .locals 1

    sget-boolean v0, Lcom/yy/mobile/backgroundprocess/b;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/mobile/backgroundprocess/b;->a:Z

    invoke-static {p0}, Lcom/yy/mobile/backgroundprocess/a;->a(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/yy/mobile/backgroundprocess/a;->b(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/yy/mobile/backgroundprocess/b;->f(Landroid/content/Context;)V

    invoke-static {}, Lcom/yy/mobile/backgroundprocess/b;->d()V

    invoke-static {}, Lcom/yy/mobile/backgroundprocess/b;->e()V

    return-void
.end method

.method private static d()V
    .locals 1

    new-instance v0, Lcom/yy/mobile/backgroundprocess/b$a;

    invoke-direct {v0}, Lcom/yy/mobile/backgroundprocess/b$a;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static e()V
    .locals 0

    return-void
.end method

.method private static f(Landroid/content/Context;)V
    .locals 3

    invoke-static {}, Lcom/yy/mobile/http/u;->c()Lcom/yy/mobile/http/u;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "yyhigo"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "remoteprocess/http"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/yy/mobile/http/u;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private static g(Landroid/app/Application;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, ":RemoteBackgroundProcess"

    invoke-static {v1, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    return v3

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_2
    invoke-static {p1, p0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v3

    :cond_3
    return v0
.end method

.method public static h(Landroid/app/Application;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/mobile/backgroundprocess/b;->g(Landroid/app/Application;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/yy/mobile/backgroundprocess/b;->c(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
