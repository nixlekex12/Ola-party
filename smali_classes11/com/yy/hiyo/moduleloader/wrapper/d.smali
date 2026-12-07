.class public Lcom/yy/hiyo/moduleloader/wrapper/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/moduleloader/wrapper/d$b;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/moduleloader/wrapper/d$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/moduleloader/wrapper/d;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/push/base/e;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/moduleloader/wrapper/d;->h(Lcom/yy/hiyo/push/base/e;J)V

    return-void
.end method

.method public static synthetic b()Lcom/yy/hiyo/push/base/c;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/moduleloader/wrapper/d;->f()Lcom/yy/hiyo/push/base/c;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/moduleloader/wrapper/d;->g()V

    return-void
.end method

.method public static d()Lcom/yy/hiyo/moduleloader/wrapper/d;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/moduleloader/wrapper/d$b;->a()Lcom/yy/hiyo/moduleloader/wrapper/d;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic f()Lcom/yy/hiyo/push/base/c;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/moduleloader/p;->b()Lcom/yy/hiyo/moduleloader/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/moduleloader/g;->a()Lcom/yy/hiyo/push/base/c;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic g()V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/push/base/g;->d()Lcom/yy/hiyo/push/base/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/push/base/c;->getPushHelper()Lcom/yy/hiyo/push/base/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/push/base/a;->init()V

    return-void
.end method

.method private static synthetic h(Lcom/yy/hiyo/push/base/e;J)V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/push/base/g;->d()Lcom/yy/hiyo/push/base/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/push/base/c;->getPushHelper()Lcom/yy/hiyo/push/base/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/push/base/a;->b()V

    invoke-static {}, Lcom/yy/hiyo/push/base/g;->d()Lcom/yy/hiyo/push/base/c;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/push/base/c;->setUnReadHandler(Lcom/yy/hiyo/push/base/e;)V

    sget-boolean p0, Lcom/yy/base/g;->d:Z

    if-eqz p0, :cond_0

    new-instance p0, Lcom/yy/hiyo/moduleloader/wrapper/c;

    invoke-direct {p0}, Lcom/yy/hiyo/moduleloader/wrapper/c;-><init>()V

    invoke-static {p0, p1, p2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public e(JLjava/lang/Class;Lcom/yy/hiyo/push/base/e;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/moduleloader/wrapper/a;

    invoke-direct {v0}, Lcom/yy/hiyo/moduleloader/wrapper/a;-><init>()V

    invoke-static {v0}, Lcom/yy/hiyo/push/base/g;->e(Lcom/yy/hiyo/push/base/d;)V

    invoke-static {p3}, Lcom/yy/hiyo/push/base/g;->g(Ljava/lang/Class;)V

    new-instance p3, Lcom/yy/hiyo/moduleloader/wrapper/b;

    invoke-direct {p3, p4, p1, p2}, Lcom/yy/hiyo/moduleloader/wrapper/b;-><init>(Lcom/yy/hiyo/push/base/e;J)V

    invoke-static {p3}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
