.class public Landroidx/arch/core/executor/a;
.super Landroidx/arch/core/executor/d;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
.end annotation


# static fields
.field private static volatile c:Landroidx/arch/core/executor/a;

.field private static final d:Ljava/util/concurrent/Executor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private static final e:Ljava/util/concurrent/Executor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# instance fields
.field private a:Landroidx/arch/core/executor/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:Landroidx/arch/core/executor/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/arch/core/executor/a$a;

    invoke-direct {v0}, Landroidx/arch/core/executor/a$a;-><init>()V

    sput-object v0, Landroidx/arch/core/executor/a;->d:Ljava/util/concurrent/Executor;

    new-instance v0, Landroidx/arch/core/executor/a$b;

    invoke-direct {v0}, Landroidx/arch/core/executor/a$b;-><init>()V

    sput-object v0, Landroidx/arch/core/executor/a;->e:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/arch/core/executor/d;-><init>()V

    new-instance v0, Landroidx/arch/core/executor/c;

    invoke-direct {v0}, Landroidx/arch/core/executor/c;-><init>()V

    iput-object v0, p0, Landroidx/arch/core/executor/a;->b:Landroidx/arch/core/executor/d;

    iput-object v0, p0, Landroidx/arch/core/executor/a;->a:Landroidx/arch/core/executor/d;

    return-void
.end method

.method public static d()Ljava/util/concurrent/Executor;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Landroidx/arch/core/executor/a;->e:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public static e()Landroidx/arch/core/executor/a;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Landroidx/arch/core/executor/a;->c:Landroidx/arch/core/executor/a;

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/arch/core/executor/a;->c:Landroidx/arch/core/executor/a;

    return-object v0

    :cond_0
    const-class v0, Landroidx/arch/core/executor/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Landroidx/arch/core/executor/a;->c:Landroidx/arch/core/executor/a;

    if-nez v1, :cond_1

    new-instance v1, Landroidx/arch/core/executor/a;

    invoke-direct {v1}, Landroidx/arch/core/executor/a;-><init>()V

    sput-object v1, Landroidx/arch/core/executor/a;->c:Landroidx/arch/core/executor/a;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Landroidx/arch/core/executor/a;->c:Landroidx/arch/core/executor/a;

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Landroidx/arch/core/executor/a;->a:Landroidx/arch/core/executor/d;

    invoke-virtual {v0, p1}, Landroidx/arch/core/executor/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Landroidx/arch/core/executor/a;->a:Landroidx/arch/core/executor/d;

    invoke-virtual {v0}, Landroidx/arch/core/executor/d;->b()Z

    move-result v0

    return v0
.end method

.method public c(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Landroidx/arch/core/executor/a;->a:Landroidx/arch/core/executor/d;

    invoke-virtual {v0, p1}, Landroidx/arch/core/executor/d;->c(Ljava/lang/Runnable;)V

    return-void
.end method
