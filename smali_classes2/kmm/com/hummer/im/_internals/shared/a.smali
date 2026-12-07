.class public final Lkmm/com/hummer/im/_internals/shared/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkmm/com/hummer/im/_internals/shared/a$e;,
        Lkmm/com/hummer/im/_internals/shared/a$d;,
        Lkmm/com/hummer/im/_internals/shared/a$c;
    }
.end annotation


# static fields
.field public static final b:Lkmm/com/hummer/im/_internals/shared/a;

.field public static final c:Lkmm/com/hummer/im/_internals/shared/a;

.field public static final d:Lkmm/com/hummer/im/_internals/shared/a;

.field public static final e:Lkmm/com/hummer/im/_internals/shared/a;

.field public static final f:Lkmm/com/hummer/im/_internals/shared/a;


# instance fields
.field private final a:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkmm/com/hummer/im/_internals/shared/a;

    new-instance v1, Lkmm/com/hummer/im/_internals/shared/a$d;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Lkmm/com/hummer/im/_internals/shared/a$d;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/_internals/shared/a;-><init>(Lkmm/com/hummer/im/_internals/shared/a$c;)V

    sput-object v0, Lkmm/com/hummer/im/_internals/shared/a;->b:Lkmm/com/hummer/im/_internals/shared/a;

    new-instance v0, Lkmm/com/hummer/im/_internals/shared/a;

    new-instance v1, Lkmm/com/hummer/im/_internals/shared/a$e;

    const-string v2, "HMR_CBC"

    invoke-direct {v1, v2}, Lkmm/com/hummer/im/_internals/shared/a$e;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/_internals/shared/a;-><init>(Lkmm/com/hummer/im/_internals/shared/a$c;)V

    sput-object v0, Lkmm/com/hummer/im/_internals/shared/a;->c:Lkmm/com/hummer/im/_internals/shared/a;

    new-instance v0, Lkmm/com/hummer/im/_internals/shared/a;

    new-instance v1, Lkmm/com/hummer/im/_internals/shared/a$e;

    const-string v2, "HMR_COR"

    invoke-direct {v1, v2}, Lkmm/com/hummer/im/_internals/shared/a$e;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/_internals/shared/a;-><init>(Lkmm/com/hummer/im/_internals/shared/a$c;)V

    sput-object v0, Lkmm/com/hummer/im/_internals/shared/a;->d:Lkmm/com/hummer/im/_internals/shared/a;

    new-instance v0, Lkmm/com/hummer/im/_internals/shared/a;

    new-instance v1, Lkmm/com/hummer/im/_internals/shared/a$e;

    const-string v2, "HMR_SCM"

    invoke-direct {v1, v2}, Lkmm/com/hummer/im/_internals/shared/a$e;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/_internals/shared/a;-><init>(Lkmm/com/hummer/im/_internals/shared/a$c;)V

    sput-object v0, Lkmm/com/hummer/im/_internals/shared/a;->e:Lkmm/com/hummer/im/_internals/shared/a;

    new-instance v0, Lkmm/com/hummer/im/_internals/shared/a;

    new-instance v1, Lkmm/com/hummer/im/_internals/shared/a$e;

    const-string v2, "HMR_REP"

    invoke-direct {v1, v2}, Lkmm/com/hummer/im/_internals/shared/a$e;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/_internals/shared/a;-><init>(Lkmm/com/hummer/im/_internals/shared/a$c;)V

    sput-object v0, Lkmm/com/hummer/im/_internals/shared/a;->f:Lkmm/com/hummer/im/_internals/shared/a;

    return-void
.end method

.method public constructor <init>(Lkmm/com/hummer/im/_internals/shared/a$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lkmm/com/hummer/im/_internals/shared/a$c;->getHandler()Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/shared/a;->a:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)V
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/shared/a;->a:Landroid/os/Handler;

    if-nez v0, :cond_0

    const-string v0, "async"

    invoke-static {v0}, Lkmm/com/hummer/im/_internals/log/trace/a;->d(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "runnable, run"

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "DIPAQ"

    invoke-static {v1, v0}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    new-instance v1, Lkmm/com/hummer/im/_internals/shared/a$a;

    invoke-direct {v1, p0, p1}, Lkmm/com/hummer/im/_internals/shared/a$a;-><init>(Lkmm/com/hummer/im/_internals/shared/a;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b(JLjava/lang/Runnable;)V
    .locals 1
    .param p3    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/shared/a;->a:Landroid/os/Handler;

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method public c()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/shared/a;->a:Landroid/os/Handler;

    return-object v0
.end method

.method public d(Ljava/lang/Runnable;)V
    .locals 4
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/shared/a;->a:Landroid/os/Handler;

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/shared/a;->a:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/concurrent/Semaphore;

    invoke-direct {v0, v3}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/shared/a;->a:Landroid/os/Handler;

    new-instance v3, Lkmm/com/hummer/im/_internals/shared/a$b;

    invoke-direct {v3, p0, p1, v0}, Lkmm/com/hummer/im/_internals/shared/a$b;-><init>(Lkmm/com/hummer/im/_internals/shared/a;Ljava/lang/Runnable;Ljava/util/concurrent/Semaphore;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v0, v2}, Ljava/util/concurrent/Semaphore;->acquireUninterruptibly(I)V

    :goto_1
    return-void
.end method
