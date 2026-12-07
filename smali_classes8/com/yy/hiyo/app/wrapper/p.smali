.class Lcom/yy/hiyo/app/wrapper/p;
.super Lcom/yy/hiyo/app/wrapper/c;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/wrapper/c;-><init>()V

    return-void
.end method

.method static synthetic s(Lcom/yy/hiyo/app/wrapper/p;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/wrapper/p;->t()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private t()Ljava/lang/String;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/q1;->b(Landroid/content/Context;)Landroid/app/ActivityManager;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/app/wrapper/o;->a(Landroid/app/ActivityManager;)Z

    :cond_0
    const-string v0, "1"

    return-object v0
.end method

.method private u()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/app/wrapper/p$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/wrapper/p$c;-><init>(Lcom/yy/hiyo/app/wrapper/p;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public h()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    new-instance v2, Lcom/yy/hiyo/app/wrapper/p$a;

    invoke-direct {v2, p0, v0, v1}, Lcom/yy/hiyo/app/wrapper/p$a;-><init>(Lcom/yy/hiyo/app/wrapper/p;J)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public k()V
    .locals 0

    invoke-static {}, Lcom/yy/appbase/push/PushShowLimitManager;->h()V

    return-void
.end method

.method public o()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-static {}, Lcom/yy/hiyo/push/base/g;->d()Lcom/yy/hiyo/push/base/c;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/push/base/c;->getPushHelper()Lcom/yy/hiyo/push/base/a;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/yy/hiyo/push/base/a;->f(Ljava/lang/Long;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/app/wrapper/p;->u()V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->A()Lcom/yy/base/taskexecutor/h;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/app/wrapper/p$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/app/wrapper/p$b;-><init>(Lcom/yy/hiyo/app/wrapper/p;)V

    invoke-interface {v0, v1}, Lcom/yy/base/taskexecutor/h;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
