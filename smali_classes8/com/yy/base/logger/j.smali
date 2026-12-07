.class public Lcom/yy/base/logger/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final l:Ljava/lang/Object;

.field private static m:I

.field private static n:Lcom/yy/base/logger/j;


# instance fields
.field public a:Lcom/yy/base/logger/j;

.field private b:I

.field c:Ljava/lang/String;

.field d:Ljava/lang/String;

.field f:[Ljava/lang/Object;

.field g:Ljava/lang/Throwable;

.field h:Ljava/lang/String;

.field i:J

.field public j:J

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yy/base/logger/j;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private b()V
    .locals 3

    iget-object v0, p0, Lcom/yy/base/logger/j;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/base/logger/j;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/base/logger/j;->f:[Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/hago/xlog/g;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private c()V
    .locals 4

    iget-object v0, p0, Lcom/yy/base/logger/j;->g:Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/base/logger/j;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/base/logger/j;->d:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/yy/base/logger/j;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/base/logger/j;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/base/logger/j;->g:Ljava/lang/Throwable;

    iget-object v3, p0, Lcom/yy/base/logger/j;->f:[Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hago/xlog/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/base/logger/j;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/base/logger/j;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/base/logger/j;->h:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/hago/xlog/g;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/base/logger/j;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/base/logger/j;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/base/logger/j;->f:[Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/hago/xlog/g;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private d()V
    .locals 3

    iget-object v0, p0, Lcom/yy/base/logger/j;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/base/logger/j;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/base/logger/j;->f:[Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/hago/xlog/g;->r(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private e(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    return v1

    :cond_1
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_2

    return v1

    :cond_2
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_3

    return v1

    :cond_3
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    return v1

    :cond_4
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_5

    return v1

    :cond_5
    instance-of v0, p1, Ljava/lang/Byte;

    if-eqz v0, :cond_6

    return v1

    :cond_6
    instance-of p1, p1, Ljava/lang/Short;

    if-eqz p1, :cond_7

    return v1

    :cond_7
    const/4 p1, 0x0

    return p1
.end method

.method public static f()Lcom/yy/base/logger/j;
    .locals 3

    sget-object v0, Lcom/yy/base/logger/j;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/base/logger/j;->n:Lcom/yy/base/logger/j;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/yy/base/logger/j;->a:Lcom/yy/base/logger/j;

    sput-object v2, Lcom/yy/base/logger/j;->n:Lcom/yy/base/logger/j;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/yy/base/logger/j;->a:Lcom/yy/base/logger/j;

    sget v2, Lcom/yy/base/logger/j;->m:I

    add-int/lit8 v2, v2, -0x1

    sput v2, Lcom/yy/base/logger/j;->m:I

    invoke-direct {v1}, Lcom/yy/base/logger/j;->h()V

    monitor-exit v0

    return-object v1

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/yy/base/logger/j;

    invoke-direct {v0}, Lcom/yy/base/logger/j;-><init>()V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private h()V
    .locals 2

    sget v0, Lcom/yy/hago/xlog/i;->a:I

    iput v0, p0, Lcom/yy/base/logger/j;->b:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/base/logger/j;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/base/logger/j;->d:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/base/logger/j;->f:[Ljava/lang/Object;

    iput-object v1, p0, Lcom/yy/base/logger/j;->g:Ljava/lang/Throwable;

    iput-object v0, p0, Lcom/yy/base/logger/j;->h:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/base/logger/j;->i:J

    return-void
.end method

.method private static q(Ljava/lang/String;)J
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    int-to-long v0, p0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method private r()V
    .locals 3

    iget-object v0, p0, Lcom/yy/base/logger/j;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/base/logger/j;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/base/logger/j;->f:[Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/hago/xlog/g;->z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private s()V
    .locals 3

    iget-object v0, p0, Lcom/yy/base/logger/j;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/base/logger/j;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/base/logger/j;->f:[Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/hago/xlog/g;->A(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    const-string v0, "and_default"

    :try_start_0
    iget-object v1, p0, Lcom/yy/base/logger/j;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v1, v0

    :cond_0
    iget-object v2, p0, Lcom/yy/base/logger/j;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/base/logger/j;->f:[Ljava/lang/Object;

    if-eqz v3, :cond_1

    array-length v4, v3

    if-lez v4, :cond_1

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget v3, p0, Lcom/yy/base/logger/j;->b:I

    sget v4, Lcom/yy/hago/xlog/i;->a:I

    if-ne v3, v4, :cond_2

    goto :goto_0

    :cond_2
    sget v4, Lcom/yy/hago/xlog/i;->b:I

    if-ne v3, v4, :cond_3

    goto :goto_0

    :cond_3
    sget v4, Lcom/yy/hago/xlog/i;->c:I

    if-ne v3, v4, :cond_4

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_4
    sget v4, Lcom/yy/hago/xlog/i;->d:I

    if-ne v3, v4, :cond_5

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_5
    sget v4, Lcom/yy/hago/xlog/i;->e:I

    if-ne v3, v4, :cond_6

    iget-object v3, p0, Lcom/yy/base/logger/j;->g:Ljava/lang/Throwable;

    invoke-static {v1, v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "androidLog error tag: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/base/logger/j;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", format: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/base/logger/j;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", args:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/base/logger/j;->f:[Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", message: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/base/logger/j;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_0
    return-void
.end method

.method public g()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/base/logger/j;->h()V

    sget-object v0, Lcom/yy/base/logger/j;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lcom/yy/base/logger/j;->m:I

    const/16 v2, 0x64

    if-ge v1, v2, :cond_0

    sget-object v2, Lcom/yy/base/logger/j;->n:Lcom/yy/base/logger/j;

    iput-object v2, p0, Lcom/yy/base/logger/j;->a:Lcom/yy/base/logger/j;

    sput-object p0, Lcom/yy/base/logger/j;->n:Lcom/yy/base/logger/j;

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/yy/base/logger/j;->m:I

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

.method public i([Ljava/lang/Object;)Lcom/yy/base/logger/j;
    .locals 5

    iget-boolean v0, p0, Lcom/yy/base/logger/j;->k:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    array-length v0, p1

    if-lez v0, :cond_3

    array-length v0, p1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_3

    aget-object v2, p1, v1

    const-string v3, ""

    if-nez v2, :cond_0

    aput-object v3, v0, v1

    goto :goto_1

    :cond_0
    invoke-direct {p0, v2}, Lcom/yy/base/logger/j;->e(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    aput-object v2, v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    move-object v3, v2

    :cond_2
    aput-object v3, v0, v1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iput-object p1, p0, Lcom/yy/base/logger/j;->f:[Ljava/lang/Object;

    return-object p0
.end method

.method public j(Ljava/lang/String;)Lcom/yy/base/logger/j;
    .locals 4

    iput-object p1, p0, Lcom/yy/base/logger/j;->d:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/yy/base/logger/j;->k:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/yy/base/logger/j;->j:J

    invoke-static {p1}, Lcom/yy/base/logger/j;->q(Ljava/lang/String;)J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/base/logger/j;->j:J

    :cond_0
    return-object p0
.end method

.method public k(I)Lcom/yy/base/logger/j;
    .locals 0

    iput p1, p0, Lcom/yy/base/logger/j;->b:I

    return-object p0
.end method

.method public l(Ljava/lang/String;)Lcom/yy/base/logger/j;
    .locals 4

    iput-object p1, p0, Lcom/yy/base/logger/j;->h:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/yy/base/logger/j;->k:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/yy/base/logger/j;->j:J

    invoke-static {p1}, Lcom/yy/base/logger/j;->q(Ljava/lang/String;)J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/base/logger/j;->j:J

    :cond_0
    return-object p0
.end method

.method public m(Z)Lcom/yy/base/logger/j;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/base/logger/j;->k:Z

    return-object p0
.end method

.method public n(Ljava/lang/String;)Lcom/yy/base/logger/j;
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/yy/base/a;->d:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/h;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/h;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/base/logger/j;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/yy/base/logger/j;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iput-object p1, p0, Lcom/yy/base/logger/j;->c:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public o(Ljava/lang/Throwable;)Lcom/yy/base/logger/j;
    .locals 8

    iput-object p1, p0, Lcom/yy/base/logger/j;->g:Ljava/lang/Throwable;

    iget-boolean v0, p0, Lcom/yy/base/logger/j;->k:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    if-eqz v3, :cond_0

    iget-wide v4, p0, Lcom/yy/base/logger/j;->j:J

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/logger/j;->q(Ljava/lang/String;)J

    move-result-wide v6

    add-long/2addr v4, v6

    iput-wide v4, p0, Lcom/yy/base/logger/j;->j:J

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/yy/base/logger/j;->j:J

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/logger/j;->q(Ljava/lang/String;)J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/base/logger/j;->j:J

    :cond_2
    return-object p0
.end method

.method public p()Lcom/yy/base/logger/j;
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/base/logger/j;->i:J

    return-object p0
.end method

.method public run()V
    .locals 2

    iget v0, p0, Lcom/yy/base/logger/j;->b:I

    sget v1, Lcom/yy/hago/xlog/i;->a:I

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/base/logger/j;->r()V

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/hago/xlog/i;->b:I

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/yy/base/logger/j;->b()V

    goto :goto_0

    :cond_1
    sget v1, Lcom/yy/hago/xlog/i;->c:I

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lcom/yy/base/logger/j;->d()V

    goto :goto_0

    :cond_2
    sget v1, Lcom/yy/hago/xlog/i;->d:I

    if-ne v0, v1, :cond_3

    invoke-direct {p0}, Lcom/yy/base/logger/j;->s()V

    goto :goto_0

    :cond_3
    sget v1, Lcom/yy/hago/xlog/i;->e:I

    if-ne v0, v1, :cond_4

    invoke-direct {p0}, Lcom/yy/base/logger/j;->c()V

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/yy/base/logger/j;->g()V

    return-void
.end method
