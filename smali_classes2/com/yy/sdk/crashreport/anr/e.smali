.class abstract Lcom/yy/sdk/crashreport/anr/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/sdk/crashreport/anr/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/sdk/crashreport/anr/e$c;,
        Lcom/yy/sdk/crashreport/anr/e$b;
    }
.end annotation


# static fields
.field private static final h:Lcom/yy/sdk/crashreport/anr/e$b;


# instance fields
.field private final a:I

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private c:J

.field private d:Lcom/yy/sdk/crashreport/anr/e$c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private e:Z

.field private final f:Ljava/lang/Runnable;

.field private final g:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/sdk/crashreport/anr/e$b;

    const-string v1, "loop"

    invoke-direct {v0, v1}, Lcom/yy/sdk/crashreport/anr/e$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yy/sdk/crashreport/anr/e;->h:Lcom/yy/sdk/crashreport/anr/e$b;

    return-void
.end method

.method constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/yy/sdk/crashreport/anr/e;->a:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/sdk/crashreport/anr/e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v2, 0x3e8

    iput-wide v2, p0, Lcom/yy/sdk/crashreport/anr/e;->c:J

    iput-boolean v1, p0, Lcom/yy/sdk/crashreport/anr/e;->e:Z

    new-instance v0, Lcom/yy/sdk/crashreport/anr/e$a;

    invoke-direct {v0, p0}, Lcom/yy/sdk/crashreport/anr/e$a;-><init>(Lcom/yy/sdk/crashreport/anr/e;)V

    iput-object v0, p0, Lcom/yy/sdk/crashreport/anr/e;->f:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/sdk/crashreport/anr/d;

    invoke-direct {v0, p0}, Lcom/yy/sdk/crashreport/anr/d;-><init>(Lcom/yy/sdk/crashreport/anr/e;)V

    iput-object v0, p0, Lcom/yy/sdk/crashreport/anr/e;->g:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic c(Lcom/yy/sdk/crashreport/anr/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/sdk/crashreport/anr/e;->j()V

    return-void
.end method

.method static synthetic d(Lcom/yy/sdk/crashreport/anr/e;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/yy/sdk/crashreport/anr/e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/sdk/crashreport/anr/e;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/sdk/crashreport/anr/e;->f:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic f(Lcom/yy/sdk/crashreport/anr/e;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/sdk/crashreport/anr/e;->c:J

    return-wide v0
.end method

.method static synthetic g()Lcom/yy/sdk/crashreport/anr/e$b;
    .locals 1

    sget-object v0, Lcom/yy/sdk/crashreport/anr/e;->h:Lcom/yy/sdk/crashreport/anr/e$b;

    return-object v0
.end method

.method private i(Landroid/os/Looper;)Landroid/util/Printer;
    .locals 2
    .param p1    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "mLogging"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Printer;

    return-object p1
.end method

.method private synthetic j()V
    .locals 3

    invoke-static {}, Lcom/yy/sdk/crashreport/anr/g;->a()Lcom/yy/sdk/crashreport/anr/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/sdk/crashreport/anr/g;->b()Lcom/yy/sdk/crashreport/anr/h;

    move-result-object v0

    const-string v1, "CrashReport.Sampler"

    const-string v2, "happens lag"

    invoke-interface {v0, v1, v2}, Lcom/yy/sdk/crashreport/anr/h;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/sdk/crashreport/anr/e;->h()V

    return-void
.end method

.method private k()V
    .locals 6

    const-string v0, "CrashReport.Sampler"

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    iget-boolean v3, p0, Lcom/yy/sdk/crashreport/anr/e;->e:Z

    if-nez v3, :cond_1

    invoke-direct {p0, v1}, Lcom/yy/sdk/crashreport/anr/e;->i(Landroid/os/Looper;)Landroid/util/Printer;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/sdk/crashreport/anr/e;->d:Lcom/yy/sdk/crashreport/anr/e$c;

    if-ne v2, v3, :cond_0

    if-eqz v3, :cond_0

    return-void

    :cond_0
    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/sdk/crashreport/anr/e;->d:Lcom/yy/sdk/crashreport/anr/e$c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/yy/sdk/crashreport/anr/g;->a()Lcom/yy/sdk/crashreport/anr/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/sdk/crashreport/anr/g;->b()Lcom/yy/sdk/crashreport/anr/h;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "LooperPrinter might be loaded by different classloader, my = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/sdk/crashreport/anr/e;->d:Lcom/yy/sdk/crashreport/anr/e$c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", other = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Lcom/yy/sdk/crashreport/anr/h;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v3

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/yy/sdk/crashreport/anr/e;->e:Z

    invoke-static {}, Lcom/yy/sdk/crashreport/anr/g;->a()Lcom/yy/sdk/crashreport/anr/g;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/sdk/crashreport/anr/g;->b()Lcom/yy/sdk/crashreport/anr/h;

    move-result-object v4

    const-string v5, "[replacePrinter] exception"

    invoke-interface {v4, v0, v5, v3}, Lcom/yy/sdk/crashreport/anr/h;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v3, Lcom/yy/sdk/crashreport/anr/e$c;

    invoke-direct {v3, v2, p0}, Lcom/yy/sdk/crashreport/anr/e$c;-><init>(Landroid/util/Printer;Lcom/yy/sdk/crashreport/anr/i;)V

    iput-object v3, p0, Lcom/yy/sdk/crashreport/anr/e;->d:Lcom/yy/sdk/crashreport/anr/e$c;

    invoke-virtual {v1, v3}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    invoke-static {}, Lcom/yy/sdk/crashreport/anr/g;->a()Lcom/yy/sdk/crashreport/anr/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/sdk/crashreport/anr/g;->b()Lcom/yy/sdk/crashreport/anr/h;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "replace printer, originPrinter: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lcom/yy/sdk/crashreport/anr/h;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private l()V
    .locals 5

    const-string v0, "CrashReport.Sampler"

    iget-object v1, p0, Lcom/yy/sdk/crashreport/anr/e;->d:Lcom/yy/sdk/crashreport/anr/e$c;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    :try_start_0
    iget-boolean v2, p0, Lcom/yy/sdk/crashreport/anr/e;->e:Z

    if-nez v2, :cond_2

    invoke-direct {p0, v1}, Lcom/yy/sdk/crashreport/anr/e;->i(Landroid/os/Looper;)Landroid/util/Printer;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/sdk/crashreport/anr/e;->d:Lcom/yy/sdk/crashreport/anr/e$c;

    if-ne v2, v3, :cond_1

    invoke-static {v3}, Lcom/yy/sdk/crashreport/anr/e$c;->a(Lcom/yy/sdk/crashreport/anr/e$c;)Landroid/util/Printer;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    :cond_1
    iget-object v1, p0, Lcom/yy/sdk/crashreport/anr/e;->d:Lcom/yy/sdk/crashreport/anr/e$c;

    invoke-virtual {v1}, Lcom/yy/sdk/crashreport/anr/e$c;->c()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/sdk/crashreport/anr/e;->d:Lcom/yy/sdk/crashreport/anr/e$c;

    invoke-static {}, Lcom/yy/sdk/crashreport/anr/g;->a()Lcom/yy/sdk/crashreport/anr/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/sdk/crashreport/anr/g;->b()Lcom/yy/sdk/crashreport/anr/h;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "reset printer, originPrinter: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lcom/yy/sdk/crashreport/anr/h;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-static {}, Lcom/yy/sdk/crashreport/anr/g;->a()Lcom/yy/sdk/crashreport/anr/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/sdk/crashreport/anr/g;->b()Lcom/yy/sdk/crashreport/anr/h;

    move-result-object v2

    const-string v3, "[resetPrinter] exception"

    invoke-interface {v2, v0, v3, v1}, Lcom/yy/sdk/crashreport/anr/h;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    sget-object v0, Lcom/yy/sdk/crashreport/anr/e;->h:Lcom/yy/sdk/crashreport/anr/e$b;

    invoke-virtual {v0}, Lcom/yy/sdk/crashreport/anr/e$b;->a()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/sdk/crashreport/anr/e;->g:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()V
    .locals 4

    sget-object v0, Lcom/yy/sdk/crashreport/anr/e;->h:Lcom/yy/sdk/crashreport/anr/e$b;

    invoke-virtual {v0}, Lcom/yy/sdk/crashreport/anr/e$b;->a()Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/sdk/crashreport/anr/e;->g:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/yy/sdk/crashreport/anr/e$b;->a()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/sdk/crashreport/anr/e;->g:Ljava/lang/Runnable;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method abstract h()V
.end method

.method public m(JZ)V
    .locals 2

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/sdk/crashreport/anr/e;->c:J

    iget-object p1, p0, Lcom/yy/sdk/crashreport/anr/e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/sdk/crashreport/anr/e;->h:Lcom/yy/sdk/crashreport/anr/e$b;

    invoke-virtual {p1}, Lcom/yy/sdk/crashreport/anr/e$b;->a()Landroid/os/Handler;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/sdk/crashreport/anr/e;->f:Ljava/lang/Runnable;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Lcom/yy/sdk/crashreport/anr/e$b;->a()Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/sdk/crashreport/anr/e;->f:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-eqz p3, :cond_0

    invoke-direct {p0}, Lcom/yy/sdk/crashreport/anr/e;->k()V

    :cond_0
    return-void
.end method

.method public n()V
    .locals 3

    iget-object v0, p0, Lcom/yy/sdk/crashreport/anr/e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/sdk/crashreport/anr/e;->h:Lcom/yy/sdk/crashreport/anr/e$b;

    invoke-virtual {v0}, Lcom/yy/sdk/crashreport/anr/e$b;->a()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/sdk/crashreport/anr/e;->f:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/sdk/crashreport/anr/e;->l()V

    :cond_0
    return-void
.end method
