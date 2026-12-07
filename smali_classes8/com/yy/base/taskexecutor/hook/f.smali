.class public Lcom/yy/base/taskexecutor/hook/f;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ThreadUsage"
    }
.end annotation


# static fields
.field private static d:I


# instance fields
.field private a:Ljava/lang/Runnable;

.field private b:Ljava/lang/String;

.field private c:Lcom/yy/base/taskexecutor/j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, Lcom/yy/base/taskexecutor/hook/f;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/base/taskexecutor/hook/f;->a:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/yy/base/taskexecutor/hook/f;->b:Ljava/lang/String;

    sget p1, Lcom/yy/base/taskexecutor/hook/f;->d:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Lcom/yy/base/taskexecutor/hook/f;->d:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2, p3}, Lcom/yy/base/taskexecutor/hook/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/base/taskexecutor/hook/f;->a:Ljava/lang/Runnable;

    iput-object p4, p0, Lcom/yy/base/taskexecutor/hook/f;->b:Ljava/lang/String;

    sget p1, Lcom/yy/base/taskexecutor/hook/f;->d:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Lcom/yy/base/taskexecutor/hook/f;->d:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p3, p6}, Lcom/yy/base/taskexecutor/hook/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;J)V

    iput-object p2, p0, Lcom/yy/base/taskexecutor/hook/f;->a:Ljava/lang/Runnable;

    iput-object p7, p0, Lcom/yy/base/taskexecutor/hook/f;->b:Ljava/lang/String;

    sget p1, Lcom/yy/base/taskexecutor/hook/f;->d:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Lcom/yy/base/taskexecutor/hook/f;->d:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3, p4}, Lcom/yy/base/taskexecutor/hook/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/base/taskexecutor/hook/f;->a:Ljava/lang/Runnable;

    iput-object p5, p0, Lcom/yy/base/taskexecutor/hook/f;->b:Ljava/lang/String;

    sget p1, Lcom/yy/base/taskexecutor/hook/f;->d:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Lcom/yy/base/taskexecutor/hook/f;->d:I

    return-void
.end method

.method public static synthetic a(Lcom/yy/base/taskexecutor/hook/f;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/hook/f;->c()Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/yy/base/taskexecutor/hook/f;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/hook/f;->d()Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private synthetic c()Lkotlin/Unit;
    .locals 1

    invoke-super {p0}, Ljava/lang/Thread;->start()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private synthetic d()Lkotlin/Unit;
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/hook/f;->g()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    const-string v0, "\u200b"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    move-object p0, p1

    goto :goto_0

    :cond_0
    const-string v0, "\u200b"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "#"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private g()V
    .locals 4

    iget-object v0, p0, Lcom/yy/base/taskexecutor/hook/f;->c:Lcom/yy/base/taskexecutor/j;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/hook/f;->i()Z

    move-result v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->l(Z)Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/base/taskexecutor/hook/f;->c:Lcom/yy/base/taskexecutor/j;

    :cond_0
    iget-object v0, p0, Lcom/yy/base/taskexecutor/hook/f;->a:Ljava/lang/Runnable;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/yy/base/taskexecutor/hook/f;->c:Lcom/yy/base/taskexecutor/j;

    invoke-interface {v3, v0, v1, v2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/base/taskexecutor/hook/f;->c:Lcom/yy/base/taskexecutor/j;

    invoke-interface {v0, p0, v1, v2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    :goto_0
    return-void
.end method

.method public static h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/base/taskexecutor/hook/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-object p0
.end method

.method private i()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/base/taskexecutor/hook/f;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper;->p(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public j()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/base/taskexecutor/hook/f;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper;->m(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public run()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/base/taskexecutor/hook/f;->j()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Ljava/lang/Thread;->run()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/base/taskexecutor/hook/f;->a:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method public declared-synchronized start()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/base/taskexecutor/hook/f;->j()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/base/taskexecutor/hook/f;->b:Ljava/lang/String;

    new-instance v1, Lcom/yy/base/taskexecutor/hook/d;

    invoke-direct {v1, p0}, Lcom/yy/base/taskexecutor/hook/d;-><init>(Lcom/yy/base/taskexecutor/hook/f;)V

    new-instance v2, Lcom/yy/base/taskexecutor/hook/e;

    invoke-direct {v2, p0}, Lcom/yy/base/taskexecutor/hook/e;-><init>(Lcom/yy/base/taskexecutor/hook/f;)V

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/threadpool/k;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/yy/base/taskexecutor/hook/f;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
