.class public Lcom/yy/sdk/crashreport/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/sdk/crashreport/h$h;
    }
.end annotation


# static fields
.field private static a:Ljava/lang/String; = "https://crash-reporting.duowan.com/crash/reporting"

.field private static b:Ljava/lang/String; = "https://crash-reporting.duowan.com/anr/reporting"

.field private static c:Ljava/lang/String; = "https://crash-reporting.duowan.com/feedback/reporting"

.field private static d:Ljava/lang/String; = ""
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public static e:J = 0x3200000L

.field private static f:Ljava/util/concurrent/Executor;

.field private static g:Ljava/util/concurrent/Executor;

.field private static h:Landroid/os/Handler;

.field private static volatile i:Z

.field private static j:Landroid/content/Context;

.field private static k:Lokhttp3/OkHttpClient;

.field private static l:Ljava/lang/Runnable;

.field private static m:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/sdk/crashreport/h$a;

    invoke-direct {v0}, Lcom/yy/sdk/crashreport/h$a;-><init>()V

    sput-object v0, Lcom/yy/sdk/crashreport/h;->l:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/sdk/crashreport/h$b;

    invoke-direct {v0}, Lcom/yy/sdk/crashreport/h$b;-><init>()V

    sput-object v0, Lcom/yy/sdk/crashreport/h;->m:Ljava/lang/Runnable;

    return-void
.end method

.method private static A(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Lcom/yy/sdk/crashreport/h$h;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yy/sdk/crashreport/h$h;",
            ")Z"
        }
    .end annotation

    sget-object v0, Lcom/yy/sdk/crashreport/h;->g:Ljava/util/concurrent/Executor;

    new-instance v7, Lcom/yy/sdk/crashreport/h$f;

    move-object v1, v7

    move-object v2, p2

    move-object v3, p3

    move-object v4, p0

    move-object v5, p1

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/sdk/crashreport/h$f;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yy/sdk/crashreport/h$h;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0
.end method

.method private static B(Lcom/yy/sdk/crashreport/ReportInfo;Ljava/lang/String;Lcom/yy/sdk/crashreport/h$h;)Z
    .locals 3

    iget-object v0, p0, Lcom/yy/sdk/crashreport/ReportInfo;->nyyData:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/sdk/crashreport/h;->h(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/sdk/crashreport/i;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/sdk/crashreport/ReportInfo;->crashId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".zip"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/yy/sdk/crashreport/ReportInfo;->fileList:Ljava/util/List;

    invoke-static {p1, v0, p0, v1, p2}, Lcom/yy/sdk/crashreport/h;->A(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Lcom/yy/sdk/crashreport/h$h;)Z

    move-result p0

    return p0
.end method

.method private static C(Lcom/yy/sdk/crashreport/ReportInfo;Ljava/lang/String;Lcom/yy/sdk/crashreport/h$h;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/yy/sdk/crashreport/ReportInfo;->nyyData:Ljava/lang/String;

    invoke-static {v0, p3}, Lcom/yy/sdk/crashreport/h;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/sdk/crashreport/i;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/sdk/crashreport/ReportInfo;->crashId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".zip"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/yy/sdk/crashreport/ReportInfo;->fileList:Ljava/util/List;

    invoke-static {p1, p3, p0, v0, p2}, Lcom/yy/sdk/crashreport/h;->A(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Lcom/yy/sdk/crashreport/h$h;)Z

    move-result p0

    return p0
.end method

.method static synthetic a()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/yy/sdk/crashreport/h;->h:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/yy/sdk/crashreport/h;->v()V

    return-void
.end method

.method static synthetic c()Ljava/util/concurrent/Executor;
    .locals 1

    sget-object v0, Lcom/yy/sdk/crashreport/h;->f:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method static synthetic d()Lokhttp3/OkHttpClient;
    .locals 1

    sget-object v0, Lcom/yy/sdk/crashreport/h;->k:Lokhttp3/OkHttpClient;

    return-object v0
.end method

.method static synthetic e(Lokhttp3/OkHttpClient;)Lokhttp3/OkHttpClient;
    .locals 0

    sput-object p0, Lcom/yy/sdk/crashreport/h;->k:Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method static synthetic f(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/sdk/crashreport/h;->r(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p0
.end method

.method public static h(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/yy/sdk/crashreport/i;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "appId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sign"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/yy/sdk/crashreport/util/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "data"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "APP_ID_KEY: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/sdk/crashreport/i;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "CrashUploader"

    invoke-static {v1, p0}, Lcom/yy/sdk/crashreport/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "appId"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sign"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/yy/sdk/crashreport/util/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "data"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "APP_ID_KEY: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CrashUploader"

    invoke-static {p1, p0}, Lcom/yy/sdk/crashreport/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/sdk/crashreport/i;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".zip"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/sdk/crashreport/i;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".zip"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static l(Landroid/content/Context;)V
    .locals 4

    sget-object v0, Lcom/yy/sdk/crashreport/h;->f:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sput-object p0, Lcom/yy/sdk/crashreport/h;->j:Landroid/content/Context;

    const-string v0, "\u200bcom.yy.sdk.crashreport.ReportUploader"

    const-string v1, "com.yy.sdk.crashreport.ReportUploader#init"

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    sput-object v2, Lcom/yy/sdk/crashreport/h;->f:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    sput-object v2, Lcom/yy/sdk/crashreport/h;->g:Ljava/util/concurrent/Executor;

    const/4 v2, 0x0

    sput-boolean v2, Lcom/yy/sdk/crashreport/h;->i:Z

    new-instance v2, Lcom/yy/base/taskexecutor/hook/b;

    const-string v3, "REUP"

    invoke-direct {v2, v3, v0, v1}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/yy/sdk/crashreport/h;->h:Landroid/os/Handler;

    instance-of v0, p0, Landroid/app/Application;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/app/Application;

    invoke-static {p0}, Lcom/yy/sdk/crashreport/h;->m(Landroid/app/Application;)V

    :cond_1
    invoke-static {}, Lcom/yy/sdk/crashreport/h;->q()V

    return-void
.end method

.method private static m(Landroid/app/Application;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    new-instance v0, Lcom/yy/sdk/crashreport/h$c;

    invoke-direct {v0}, Lcom/yy/sdk/crashreport/h$c;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v0, Lcom/yy/sdk/crashreport/h$d;

    invoke-direct {v0}, Lcom/yy/sdk/crashreport/h$d;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method public static n(Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/yy/sdk/crashreport/h$h;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yy/sdk/crashreport/h$h;",
            ")Z"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "post start file name is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CrashUploader"

    invoke-static {v1, v0}, Lcom/yy/sdk/crashreport/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/sdk/crashreport/h$g;

    invoke-direct {v0, p2, p3, p1, p4}, Lcom/yy/sdk/crashreport/h$g;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/yy/sdk/crashreport/h$h;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static o(Lcom/yy/sdk/crashreport/anr/ANRInfo;Lcom/yy/sdk/crashreport/h$h;)Z
    .locals 3

    iget-object p0, p0, Lcom/yy/sdk/crashreport/ReportInfo;->nyyData:Ljava/lang/String;

    invoke-static {p0}, Lcom/yy/sdk/crashreport/h;->h(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-static {}, Lcom/yy/sdk/crashreport/d;->b()V

    sget-object v0, Lcom/yy/sdk/crashreport/h;->g:Ljava/util/concurrent/Executor;

    sget-object v1, Lcom/yy/sdk/crashreport/h;->b:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v1, p0, v2, p1}, Lcom/yy/sdk/crashreport/h;->n(Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/yy/sdk/crashreport/h$h;)Z

    move-result p0

    return p0
.end method

.method public static p(Lcom/yy/sdk/crashreport/CrashInfo;Ljava/lang/String;Lcom/yy/sdk/crashreport/h$h;)Z
    .locals 2

    iget-object p0, p0, Lcom/yy/sdk/crashreport/ReportInfo;->nyyData:Ljava/lang/String;

    const-string v0, "stage"

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/yy/sdk/crashreport/h;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/sdk/crashreport/h;->h(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "errorInfo"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-nez p2, :cond_1

    invoke-static {}, Lcom/yy/sdk/crashreport/d;->f()V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/sdk/crashreport/d;->e()V

    :goto_0
    sget-object p1, Lcom/yy/sdk/crashreport/h;->g:Ljava/util/concurrent/Executor;

    sget-object v0, Lcom/yy/sdk/crashreport/h;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, v0, p0, v1, p2}, Lcom/yy/sdk/crashreport/h;->n(Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/yy/sdk/crashreport/h$h;)Z

    move-result p0

    return p0
.end method

.method public static q()V
    .locals 5

    sget-object v0, Lcom/yy/sdk/crashreport/h;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "CrashUploader"

    const-string v1, "dauUrl is empty, ignore report"

    invoke-static {v0, v1}, Lcom/yy/sdk/crashreport/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/sdk/crashreport/i;->s()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/sdk/crashreport/h;->h(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    sget-object v2, Lcom/yy/sdk/crashreport/h;->g:Ljava/util/concurrent/Executor;

    const/4 v3, 0x0

    new-instance v4, Lcom/yy/sdk/crashreport/h$e;

    invoke-direct {v4}, Lcom/yy/sdk/crashreport/h$e;-><init>()V

    invoke-static {v2, v0, v1, v3, v4}, Lcom/yy/sdk/crashreport/h;->n(Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/yy/sdk/crashreport/h$h;)Z

    return-void
.end method

.method private static r(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/yy/sdk/crashreport/h;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lcom/yy/sdk/crashreport/d;->c(ZLjava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/sdk/crashreport/h;->d:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yy/sdk/crashreport/h;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Lcom/yy/sdk/crashreport/d;->g(ZLjava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/yy/sdk/crashreport/h;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, p2}, Lcom/yy/sdk/crashreport/d;->l(ZLjava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {p0, p1, p2}, Lcom/yy/sdk/crashreport/d;->r(Ljava/lang/String;ZLjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static s(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/yy/sdk/crashreport/h;->b:Ljava/lang/String;

    return-void
.end method

.method public static t(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/yy/sdk/crashreport/h;->a:Ljava/lang/String;

    return-void
.end method

.method public static u(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/yy/sdk/crashreport/h;->c:Ljava/lang/String;

    return-void
.end method

.method private static v()V
    .locals 2

    sget-object v0, Lcom/yy/sdk/crashreport/h;->h:Landroid/os/Handler;

    sget-object v1, Lcom/yy/sdk/crashreport/h;->l:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/yy/sdk/crashreport/h;->i:Z

    return-void
.end method

.method public static w(Lcom/yy/sdk/crashreport/anr/ANRInfo;Lcom/yy/sdk/crashreport/h$h;)Z
    .locals 1

    sget-object v0, Lcom/yy/sdk/crashreport/h;->b:Ljava/lang/String;

    invoke-static {p0, v0, p1}, Lcom/yy/sdk/crashreport/h;->B(Lcom/yy/sdk/crashreport/ReportInfo;Ljava/lang/String;Lcom/yy/sdk/crashreport/h$h;)Z

    move-result p0

    return p0
.end method

.method public static x(Lcom/yy/sdk/crashreport/anr/ANRInfo;Lcom/yy/sdk/crashreport/h$h;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/sdk/crashreport/h;->b:Ljava/lang/String;

    invoke-static {p0, v0, p1, p2}, Lcom/yy/sdk/crashreport/h;->C(Lcom/yy/sdk/crashreport/ReportInfo;Ljava/lang/String;Lcom/yy/sdk/crashreport/h$h;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    sget-object p2, Lcom/yy/sdk/crashreport/h;->b:Ljava/lang/String;

    invoke-static {p0, p2, p1}, Lcom/yy/sdk/crashreport/h;->B(Lcom/yy/sdk/crashreport/ReportInfo;Ljava/lang/String;Lcom/yy/sdk/crashreport/h$h;)Z

    move-result p0

    return p0
.end method

.method public static y(Lcom/yy/sdk/crashreport/CrashInfo;Lcom/yy/sdk/crashreport/h$h;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/sdk/crashreport/h;->a:Ljava/lang/String;

    invoke-static {p0, v0, p1, p2}, Lcom/yy/sdk/crashreport/h;->C(Lcom/yy/sdk/crashreport/ReportInfo;Ljava/lang/String;Lcom/yy/sdk/crashreport/h$h;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    sget-object p2, Lcom/yy/sdk/crashreport/h;->a:Ljava/lang/String;

    invoke-static {p0, p2, p1}, Lcom/yy/sdk/crashreport/h;->B(Lcom/yy/sdk/crashreport/ReportInfo;Ljava/lang/String;Lcom/yy/sdk/crashreport/h$h;)Z

    move-result p0

    return p0
.end method

.method public static z(Lcom/yy/sdk/crashreport/CrashInfo;Ljava/lang/String;Ljava/util/List;Lcom/yy/sdk/crashreport/h$h;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/sdk/crashreport/CrashInfo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/sdk/crashreport/h$h;",
            ")Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/sdk/crashreport/ReportInfo;->nyyData:Ljava/lang/String;

    const-string v1, "stage"

    invoke-static {v0, v1, p1}, Lcom/yy/sdk/crashreport/h;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/sdk/crashreport/h;->h(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Lcom/yy/sdk/crashreport/d;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/sdk/crashreport/ReportInfo;->crashId:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/yy/sdk/crashreport/h;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/yy/sdk/crashreport/h;->a:Ljava/lang/String;

    invoke-static {p1, v0, p2, p0, p3}, Lcom/yy/sdk/crashreport/h;->A(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Lcom/yy/sdk/crashreport/h$h;)Z

    move-result p0

    return p0
.end method
