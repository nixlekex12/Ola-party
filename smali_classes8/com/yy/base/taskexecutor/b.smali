.class public abstract Lcom/yy/base/taskexecutor/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/yy/base/taskexecutor/n;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;",
        "Lcom/yy/base/taskexecutor/n;",
        "Ljava/lang/Comparable<",
        "Lcom/yy/base/taskexecutor/n;",
        ">;"
    }
.end annotation


# static fields
.field private static volatile l:I = 0x1

.field private static final m:Ljava/lang/Object;

.field private static n:I

.field private static o:Lcom/yy/base/taskexecutor/b;


# instance fields
.field a:Ljava/lang/Runnable;

.field b:Ljava/lang/Runnable;

.field c:I

.field d:I

.field private f:Lcom/yy/base/taskexecutor/b;

.field g:J

.field h:J

.field i:J

.field j:Z

.field private k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yy/base/taskexecutor/b;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/base/taskexecutor/b;->j:Z

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/b;->i()V

    return-void
.end method

.method public static f()Lcom/yy/base/taskexecutor/b;
    .locals 4

    sget-object v0, Lcom/yy/base/taskexecutor/b;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/base/taskexecutor/b;->o:Lcom/yy/base/taskexecutor/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/yy/base/taskexecutor/b;->f:Lcom/yy/base/taskexecutor/b;

    sput-object v3, Lcom/yy/base/taskexecutor/b;->o:Lcom/yy/base/taskexecutor/b;

    iput-object v2, v1, Lcom/yy/base/taskexecutor/b;->f:Lcom/yy/base/taskexecutor/b;

    sget v2, Lcom/yy/base/taskexecutor/b;->n:I

    add-int/lit8 v2, v2, -0x1

    sput v2, Lcom/yy/base/taskexecutor/b;->n:I

    monitor-exit v0

    return-object v1

    :cond_0
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private h()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/base/taskexecutor/b;->a:Ljava/lang/Runnable;

    iput-object v0, p0, Lcom/yy/base/taskexecutor/b;->b:Ljava/lang/Runnable;

    const/16 v1, 0xa

    iput v1, p0, Lcom/yy/base/taskexecutor/b;->c:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/yy/base/taskexecutor/b;->g:J

    iput-wide v1, p0, Lcom/yy/base/taskexecutor/b;->h:J

    iput-wide v1, p0, Lcom/yy/base/taskexecutor/b;->i:J

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/b;->i()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/base/taskexecutor/b;->j:Z

    iput-object v0, p0, Lcom/yy/base/taskexecutor/b;->k:Ljava/lang/String;

    return-void
.end method

.method private i()V
    .locals 2

    const-class v0, Lcom/yy/base/taskexecutor/b;

    monitor-enter v0

    :try_start_0
    sget v1, Lcom/yy/base/taskexecutor/b;->l:I

    iput v1, p0, Lcom/yy/base/taskexecutor/b;->d:I

    sget v1, Lcom/yy/base/taskexecutor/b;->l:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/yy/base/taskexecutor/b;->l:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public a(Lcom/yy/base/taskexecutor/n;)I
    .locals 1

    invoke-interface {p1}, Lcom/yy/base/taskexecutor/n;->getPriority()I

    move-result p1

    iget v0, p0, Lcom/yy/base/taskexecutor/b;->c:I

    sub-int/2addr p1, v0

    return p1
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/base/taskexecutor/b;->h:J

    return-wide v0
.end method

.method public c()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/base/taskexecutor/b;->g:J

    return-wide v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/yy/base/taskexecutor/n;

    invoke-virtual {p0, p1}, Lcom/yy/base/taskexecutor/b;->a(Lcom/yy/base/taskexecutor/n;)I

    move-result p1

    return p1
.end method

.method public d()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/yy/base/taskexecutor/b;->a:Ljava/lang/Runnable;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/base/taskexecutor/b;->k:Ljava/lang/String;

    return-object v0
.end method

.method g()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/b;->h()V

    sget-object v0, Lcom/yy/base/taskexecutor/b;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lcom/yy/base/taskexecutor/b;->n:I

    const/16 v2, 0x64

    if-ge v1, v2, :cond_0

    sget-object v2, Lcom/yy/base/taskexecutor/b;->o:Lcom/yy/base/taskexecutor/b;

    iput-object v2, p0, Lcom/yy/base/taskexecutor/b;->f:Lcom/yy/base/taskexecutor/b;

    sput-object p0, Lcom/yy/base/taskexecutor/b;->o:Lcom/yy/base/taskexecutor/b;

    const/4 v2, 0x1

    add-int/2addr v1, v2

    sput v1, Lcom/yy/base/taskexecutor/b;->n:I

    iput-boolean v2, p0, Lcom/yy/base/taskexecutor/b;->j:Z

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getPriority()I
    .locals 1

    iget v0, p0, Lcom/yy/base/taskexecutor/b;->c:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/yy/base/taskexecutor/b;->d:I

    return v0
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/taskexecutor/b;->k:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/base/taskexecutor/b;->a:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_origin:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/base/taskexecutor/b;->a:Ljava/lang/Runnable;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
