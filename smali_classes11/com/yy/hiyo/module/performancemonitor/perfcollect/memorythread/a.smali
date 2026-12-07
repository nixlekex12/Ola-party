.class public Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/lang/String; = "com.appsflyer.internal.w"

.field private static volatile b:Ljava/lang/Class;

.field private static volatile c:J

.field private static d:Lcom/yy/base/taskexecutor/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/a$a;

    invoke-direct {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/a$a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/a;->d:Lcom/yy/base/taskexecutor/f;

    return-void
.end method

.method static synthetic a()Ljava/lang/Class;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/a;->b:Ljava/lang/Class;

    return-object v0
.end method

.method static synthetic b(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 0

    sput-object p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/a;->b:Ljava/lang/Class;

    return-object p0
.end method

.method static synthetic c()J
    .locals 2

    sget-wide v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/a;->c:J

    return-wide v0
.end method

.method static synthetic d(J)J
    .locals 0

    sput-wide p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/a;->c:J

    return-wide p0
.end method

.method static synthetic e()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic f(Ljava/lang/Runnable;Ljava/lang/Class;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/a;->g(Ljava/lang/Runnable;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static g(Ljava/lang/Runnable;Ljava/lang/Class;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    return-object p1
.end method

.method public static h()Lcom/yy/base/taskexecutor/f;
    .locals 3

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AppsFlyerIntercept"

    const-string v2, "getExecuteIntercepter!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/a;->d:Lcom/yy/base/taskexecutor/f;

    return-object v0
.end method
