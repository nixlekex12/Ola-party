.class public final Lcom/yy/base/env/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/bridge/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/env/d$a;,
        Lcom/yy/base/env/d$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/base/env/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/yy/base/env/d$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/base/env/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/base/env/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/base/env/d;->a:Lcom/yy/base/env/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic h(Landroid/content/Context;)Lcom/yy/base/bridge/c;
    .locals 0

    invoke-static {p0}, Lcom/yy/base/env/d;->j(Landroid/content/Context;)Lcom/yy/base/bridge/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/base/env/d$b;)V
    .locals 0

    sput-object p0, Lcom/yy/base/env/d;->b:Lcom/yy/base/env/d$b;

    return-void
.end method

.method private static final j(Landroid/content/Context;)Lcom/yy/base/bridge/c;
    .locals 1

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v0, p0}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static final k(Lcom/yy/base/env/d$b;)V
    .locals 1
    .param p0    # Lcom/yy/base/env/d$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/base/env/d;->a:Lcom/yy/base/env/d$a;

    invoke-virtual {v0, p0}, Lcom/yy/base/env/d$a;->a(Lcom/yy/base/env/d$b;)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/g;->c()I

    move-result v0

    return v0
.end method

.method public b()Z
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    return v0
.end method

.method public c()Ljava/util/concurrent/ExecutorService;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor$UncaughtThrowableStrategy;->THROW:Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor$UncaughtThrowableStrategy;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor$UncaughtThrowableStrategy;->LOG:Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor$UncaughtThrowableStrategy;

    :goto_0
    move-object v8, v0

    invoke-static {}, Lcom/yy/base/utils/u;->f()I

    move-result v2

    invoke-static {}, Lcom/yy/base/g;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/u;->f()I

    move-result v0

    goto :goto_1

    :cond_1
    sget v0, Lcom/yy/base/g;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    const/16 v0, 0x20

    goto :goto_1

    :cond_2
    const/16 v0, 0x40

    :goto_1
    if-gt v0, v2, :cond_3

    add-int/lit8 v0, v2, 0x1

    :cond_3
    move v3, v0

    new-instance v0, Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor;

    const-wide/16 v4, 0x1e

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Lcom/yy/base/taskexecutor/a;

    const-string v1, "GracePoolExecutor"

    invoke-direct {v7, v1}, Lcom/yy/base/taskexecutor/a;-><init>(Ljava/lang/String;)V

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ThreadFactory;Lcom/yy/base/taskexecutor/threadpool/YYNormalThreadPoolExecutor$UncaughtThrowableStrategy;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->m()Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;

    move-result-object v1

    const-string v2, "Grace"

    invoke-virtual {v1, v0, v2}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->e(Ljava/util/concurrent/ThreadPoolExecutor;Ljava/lang/String;)V

    return-object v0
.end method

.method public d()Lcom/yy/yylite/hiido/bridge/a;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/base/env/d;->b:Lcom/yy/base/env/d$b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/base/env/d$b;->z1()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-string v1, "b156b506d02ff7378eefad7e354b79f7"

    goto :goto_1

    :cond_1
    const-string v1, "2d48c594e0244dc0a8e06483a9fc3d47"

    :goto_1
    new-instance v2, Lcom/yy/yylite/hiido/bridge/a$a;

    invoke-direct {v2}, Lcom/yy/yylite/hiido/bridge/a$a;-><init>()V

    const-string v3, "HagoParty-android"

    invoke-virtual {v2, v3}, Lcom/yy/yylite/hiido/bridge/a$a;->a(Ljava/lang/String;)Lcom/yy/yylite/hiido/bridge/a$a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/yylite/hiido/bridge/a$a;->b(Ljava/lang/String;)Lcom/yy/yylite/hiido/bridge/a$a;

    move-result-object v1

    const v2, 0xc4e2

    invoke-virtual {v1, v2}, Lcom/yy/yylite/hiido/bridge/a$a;->f(I)Lcom/yy/yylite/hiido/bridge/a$a;

    move-result-object v1

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/yy/base/utils/a;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getChannelID(RuntimeContext.sApplicationContext)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/yylite/hiido/bridge/a$a;->d(Ljava/lang/String;)Lcom/yy/yylite/hiido/bridge/a$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/yylite/hiido/bridge/a$a;->e(Z)Lcom/yy/yylite/hiido/bridge/a$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/yylite/hiido/bridge/a$a;->c()Lcom/yy/yylite/hiido/bridge/a;

    move-result-object v0

    return-object v0
.end method

.method public e()Lcom/yy/base/bridge/FrameworkBridge$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/base/env/c;

    invoke-direct {v0}, Lcom/yy/base/env/c;-><init>()V

    return-object v0
.end method

.method public f()Z
    .locals 2

    invoke-static {}, Lcom/yy/base/utils/d1;->q()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "init_hg_router_async"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public g()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/bridge/d$a;->a(Lcom/yy/base/bridge/d;)Z

    move-result v0

    return v0
.end method

.method public getServiceManager()Lcom/yy/appbase/service/c0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    return-object v0
.end method
