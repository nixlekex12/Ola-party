.class public Lcom/yy/hiyo/LiteApplication;
.super Landroid/app/Application;
.source "SourceFile"

# interfaces
.implements Landroidx/work/a$c;


# static fields
.field private static volatile b:Z

.field private static c:Z

.field private static d:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field private a:Lcom/yy/base/env/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    :try_start_0
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "load yydccm"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const-string v0, "yydccm"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "load yydccm success"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .local v0, "error":Ljava/lang/Throwable;
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "load yydccm error"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .end local v0    # "error":Ljava/lang/Throwable;
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method

.method public static synthetic b(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/LiteApplication;->g(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static c(Landroid/app/Application;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yy/base/env/h;->c(Landroid/app/Application;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private d()V
    .locals 2

    sget-object v0, Lcom/yy/base/g;->m:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sput-object p0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/base/g;->m:Ljava/lang/String;

    invoke-static {p0}, Lcom/yy/hiyo/LiteApplication;->c(Landroid/app/Application;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yy/base/g;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/base/g;->d:Z

    :cond_1
    return-void
.end method

.method private e()V
    .locals 5

    invoke-static {p0}, Lcom/yy/hiyo/LiteApplication;->c(Landroid/app/Application;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.live.party"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const-string v2, "startup"

    const-string v3, "initPieWebView"

    invoke-static {v2, v3}, Lcom/yy/base/timing/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_5

    sget-boolean v2, Lcom/yy/hiyo/LiteApplication;->c:Z

    if-nez v2, :cond_5

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "LiteApplication"

    if-eqz v2, :cond_4

    const-string v4, "/mnt/expand/"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    sput-boolean v2, Lcom/yy/hiyo/LiteApplication;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v2

    if-ge v1, v4, :cond_3

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , suf "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, Landroidx/webkit/internal/l;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initPieWebView path = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_2
    return-void
.end method

.method public static f(Landroid/app/Application;)Z
    .locals 2

    sget-object v0, Lcom/yy/hiyo/LiteApplication;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p0}, Lcom/yy/hiyo/LiteApplication;->c(Landroid/app/Application;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "hiyoGame"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/yy/hiyo/LiteApplication;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    :cond_0
    sget-object p0, Lcom/yy/hiyo/LiteApplication;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method private static synthetic g(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "LiteApplication"

    invoke-static {v0, p0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public a()Landroidx/work/a;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Landroidx/work/a$b;

    invoke-direct {v0}, Landroidx/work/a$b;-><init>()V

    new-instance v1, Lcom/yy/hiyo/e;

    invoke-direct {v1}, Lcom/yy/hiyo/e;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/work/a$b;->b(Landroidx/work/g;)Landroidx/work/a$b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/work/a$b;->a()Landroidx/work/a;

    move-result-object v0

    return-object v0
.end method

.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/LiteApplication;->f(Landroid/app/Application;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/yy/hiyo/applicationroute/c;->a(Landroid/content/Context;)V

    invoke-super {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/env/l;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/yy/hiyo/c;->a(Landroid/content/Context;)V

    return-void

    :cond_1
    sput-object p0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p0}, Lcom/yy/hiyo/applicationroute/a;->a(Landroid/app/Application;)Lcom/yy/base/env/i;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/LiteApplication;->a:Lcom/yy/base/env/i;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "App onCreate processnane: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/yy/hiyo/LiteApplication;->c(Landroid/app/Application;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "loadDex"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/yy/hiyo/restart/a;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-super {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcom/yy/hiyo/login/base/language/a;->g(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/yy/hiyo/LiteApplication;->a:Lcom/yy/base/env/i;

    if-nez p1, :cond_3

    :try_start_0
    invoke-direct {p0}, Lcom/yy/hiyo/LiteApplication;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, ""

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/LiteApplication;->a:Lcom/yy/base/env/i;

    if-eqz p1, :cond_4

    invoke-interface {p1, p0}, Lcom/yy/base/env/i;->d(Landroid/app/Application;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public getAssets()Landroid/content/res/AssetManager;
    .locals 1

    invoke-super {p0}, Landroid/app/Application;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    invoke-super {p0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    invoke-static {}, Lcom/yy/base/env/l;->D()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, Lcom/yy/hiyo/LiteApplication;->f(Landroid/app/Application;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/applicationroute/b;->b(Landroid/app/Application;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/yy/hiyo/LiteApplication;->b:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/LiteApplication;->d()V

    invoke-static {}, Lcom/yy/base/env/l;->F()Z

    move-result v0

    invoke-static {p0}, Lcom/yy/base/utils/d1;->s(Landroid/content/Context;)V

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/yy/base/env/j;->m(Landroid/app/Application;)V

    invoke-static {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;->HO(Landroid/app/Application;)V

    invoke-static {}, Lcom/yy/base/env/j;->h()V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;->HO(Landroid/app/Application;)V

    :goto_0
    sget-object v0, Lcom/yy/base/utils/g1;->a:Lcom/yy/base/utils/g1;

    invoke-virtual {v0, p0}, Lcom/yy/base/utils/g1;->c(Landroid/content/Context;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/yy/base/g;->o:Z

    new-instance v2, Lcom/yy/hiyo/LiteApplication$a;

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/yy/hiyo/LiteApplication$a;-><init>(Lcom/yy/hiyo/LiteApplication;Ljava/lang/String;IZ)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_2
    sput-boolean v1, Lcom/yy/hiyo/LiteApplication;->b:Z

    :cond_3
    sget-object v0, Lcom/yy/base/utils/g1;->a:Lcom/yy/base/utils/g1;

    invoke-virtual {v0, p0, p1, p2, v1}, Lcom/yy/base/utils/g1;->f(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/content/SharedPreferences;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-super {p0, p1, p2}, Landroid/app/Application;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    return-object p1

    :cond_5
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/app/Application;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/LiteApplication;->f(Landroid/app/Application;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    invoke-static {p0}, Lcom/yy/hiyo/applicationroute/c;->b(Landroid/app/Application;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/env/l;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    invoke-static {p0}, Lcom/yy/hiyo/c;->b(Landroid/app/Application;)V

    return-void

    :cond_1
    const-string v0, "startup"

    invoke-static {v0}, Lcom/yy/base/timing/b;->b(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/LiteApplication;->d()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "App onCreate processnane: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yy/base/g;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "loadDex"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v0, Lcom/yy/base/g;->d:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/yy/base/utils/n1;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/LiteApplication;->a:Lcom/yy/base/env/i;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/yy/base/env/i;->e(Landroid/app/Application;)V

    :cond_2
    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/y0;->i()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0}, Lcom/yy/hiyo/applicationroute/m;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->a:Lcom/yy/hiyo/newchannellist/NewChannelListRequest;

    const-string v1, "LiteApplication.onCreate"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->i(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lcom/yy/hiyo/restart/a;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/LiteApplication;->a:Lcom/yy/base/env/i;

    if-eqz v0, :cond_5

    invoke-interface {v0, p0}, Lcom/yy/base/env/i;->e(Landroid/app/Application;)V

    goto :goto_0

    :cond_5
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    sget-object v0, Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;->a:Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;

    invoke-virtual {v0}, Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;->b()Lcom/yy/hiyo/main/base/startup/a;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/main/base/startup/a;->fbAudieNetworkWrapperInit(Landroid/app/Application;)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/LiteApplication;->e()V

    :cond_6
    :goto_1
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 5

    invoke-static {}, Lcom/yy/base/env/l;->D()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/yy/hiyo/LiteApplication;->f(Landroid/app/Application;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-wide v0, Lcom/yy/base/g;->k:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/yy/base/g;->k:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xea60

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTrimMemory too early, ignore, level: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onTrimMemory"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Application;->onTrimMemory(I)V

    iget-object v0, p0, Lcom/yy/hiyo/LiteApplication;->a:Lcom/yy/base/env/i;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0, p1}, Lcom/yy/base/env/i;->a(Landroid/app/Application;I)V

    :cond_2
    :goto_0
    return-void
.end method
