.class Lcom/yy/base/logger/o$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/logger/o$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/logger/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# static fields
.field private static final f:Ljava/lang/Object;

.field private static g:I

.field private static h:Lcom/yy/base/logger/o$d;


# instance fields
.field private a:Ljava/lang/StringBuilder;

.field private b:Lcom/yy/base/logger/o$d;

.field private c:I

.field private d:Ljava/lang/String;

.field private e:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yy/base/logger/o$d;->f:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/yy/base/logger/o$d;->a:Ljava/lang/StringBuilder;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/base/logger/o$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/logger/o$d;-><init>()V

    return-void
.end method

.method static synthetic d(Lcom/yy/base/logger/o$d;)Ljava/lang/StringBuilder;
    .locals 0

    iget-object p0, p0, Lcom/yy/base/logger/o$d;->a:Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public static h()Lcom/yy/base/logger/o$d;
    .locals 4

    sget-object v0, Lcom/yy/base/logger/o$d;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/base/logger/o$d;->h:Lcom/yy/base/logger/o$d;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/yy/base/logger/o$d;->b:Lcom/yy/base/logger/o$d;

    sput-object v3, Lcom/yy/base/logger/o$d;->h:Lcom/yy/base/logger/o$d;

    iput-object v2, v1, Lcom/yy/base/logger/o$d;->b:Lcom/yy/base/logger/o$d;

    sget v2, Lcom/yy/base/logger/o$d;->g:I

    add-int/lit8 v2, v2, -0x1

    sput v2, Lcom/yy/base/logger/o$d;->g:I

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

.method private j()V
    .locals 3

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/base/logger/o$d;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/base/logger/o$d;->a:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/base/logger/o$d;->a:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method


# virtual methods
.method public varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const-wide/16 v0, -0x1

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/yy/base/logger/o$d;->e(Ljava/lang/String;J[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs b(Ljava/io/File;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    const-wide/16 v2, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/yy/base/logger/o$d;->g(Ljava/io/File;JLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs c(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const-wide/16 v0, -0x1

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/yy/base/logger/o$d;->f(Ljava/lang/String;J[Ljava/lang/Object;)V

    return-void
.end method

.method varargs e(Ljava/lang/String;J[Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    :goto_0
    iget-wide v0, p0, Lcom/yy/base/logger/o$d;->e:J

    sub-long/2addr p2, v0

    iget-object v0, p0, Lcom/yy/base/logger/o$d;->a:Ljava/lang/StringBuilder;

    const-string v1, "time:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/base/logger/o$d;->a:Ljava/lang/StringBuilder;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v0, 0xa

    cmp-long v2, p2, v0

    if-gez v2, :cond_1

    iget-object p2, p0, Lcom/yy/base/logger/o$d;->a:Ljava/lang/StringBuilder;

    const-string p3, "       "

    :goto_1
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    const-wide/16 v0, 0x64

    cmp-long v2, p2, v0

    if-gez v2, :cond_2

    iget-object p2, p0, Lcom/yy/base/logger/o$d;->a:Ljava/lang/StringBuilder;

    const-string p3, "      "

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x3e8

    cmp-long v2, p2, v0

    iget-object p2, p0, Lcom/yy/base/logger/o$d;->a:Ljava/lang/StringBuilder;

    if-gez v2, :cond_3

    const-string p3, "     "

    goto :goto_1

    :cond_3
    const-string p3, "    "

    goto :goto_1

    :goto_2
    iget-object p2, p0, Lcom/yy/base/logger/o$d;->a:Ljava/lang/StringBuilder;

    invoke-static {p1, p4}, Lcom/yy/base/logger/p;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/base/logger/o$d;->a:Ljava/lang/StringBuilder;

    const-string p2, "\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    return-void
.end method

.method varargs f(Ljava/lang/String;J[Ljava/lang/Object;)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    :goto_0
    iget-wide v0, p0, Lcom/yy/base/logger/o$d;->e:J

    sub-long/2addr p2, v0

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/base/logger/o$d;->a:Ljava/lang/StringBuilder;

    invoke-static {p1, p4}, Lcom/yy/base/logger/p;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/base/logger/o$d;->a:Ljava/lang/StringBuilder;

    const-string p4, "   time "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/base/logger/o$d;->a:Ljava/lang/StringBuilder;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/base/logger/o$d;->a:Ljava/lang/StringBuilder;

    const-string p2, "\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget p1, p0, Lcom/yy/base/logger/o$d;->c:I

    sget p2, Lcom/yy/hago/xlog/i;->b:I

    if-ne p1, p2, :cond_2

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    goto :goto_1

    :cond_2
    sget p2, Lcom/yy/hago/xlog/i;->e:I

    const/4 p3, 0x0

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Lcom/yy/base/logger/o$d;->d:Ljava/lang/String;

    iget-object p2, p0, Lcom/yy/base/logger/o$d;->a:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/base/logger/o$d;->d:Ljava/lang/String;

    iget-object p2, p0, Lcom/yy/base/logger/o$d;->a:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method varargs g(Ljava/io/File;JLjava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    :goto_0
    iget-wide v0, p0, Lcom/yy/base/logger/o$d;->e:J

    sub-long/2addr p2, v0

    invoke-static {p4}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/base/logger/o$d;->a:Ljava/lang/StringBuilder;

    invoke-static {p4, p5}, Lcom/yy/base/logger/p;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/yy/base/logger/o$d;->a:Ljava/lang/StringBuilder;

    const-string p5, "   time "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/yy/base/logger/o$d;->a:Ljava/lang/StringBuilder;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/base/logger/o$d;->a:Ljava/lang/StringBuilder;

    const-string p3, "\n"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    if-eqz p1, :cond_2

    new-instance p2, Lcom/yy/base/logger/o$d$a;

    invoke-direct {p2, p0, p1}, Lcom/yy/base/logger/o$d$a;-><init>(Lcom/yy/base/logger/o$d;Ljava/io/File;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method i()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/base/logger/o$d;->j()V

    sget-object v0, Lcom/yy/base/logger/o$d;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lcom/yy/base/logger/o$d;->g:I

    const/16 v2, 0xa

    if-ge v1, v2, :cond_0

    sget-object v2, Lcom/yy/base/logger/o$d;->h:Lcom/yy/base/logger/o$d;

    iput-object v2, p0, Lcom/yy/base/logger/o$d;->b:Lcom/yy/base/logger/o$d;

    sput-object p0, Lcom/yy/base/logger/o$d;->h:Lcom/yy/base/logger/o$d;

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/yy/base/logger/o$d;->g:I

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

.method public varargs k(ILjava/lang/String;JLjava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/logger/o;->b()Lcom/yy/base/logger/printer/transformation/a;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/base/logger/printer/transformation/a;

    invoke-direct {v0}, Lcom/yy/base/logger/printer/transformation/a;-><init>()V

    invoke-static {v0}, Lcom/yy/base/logger/o;->c(Lcom/yy/base/logger/printer/transformation/a;)Lcom/yy/base/logger/printer/transformation/a;

    :cond_0
    iput p1, p0, Lcom/yy/base/logger/o$d;->c:I

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const-string p2, ""

    :goto_0
    iput-object p2, p0, Lcom/yy/base/logger/o$d;->d:Ljava/lang/String;

    const-wide/16 p1, 0x0

    cmp-long v0, p3, p1

    if-lez v0, :cond_2

    iput-wide p3, p0, Lcom/yy/base/logger/o$d;->e:J

    goto :goto_1

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/base/logger/o$d;->e:J

    :goto_1
    iget-object p1, p0, Lcom/yy/base/logger/o$d;->a:Ljava/lang/StringBuilder;

    invoke-static {p5, p6}, Lcom/yy/base/logger/p;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/base/logger/o$d;->a:Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/base/logger/o$d;->a:Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/logger/o;->b()Lcom/yy/base/logger/printer/transformation/a;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lcom/yy/base/logger/printer/transformation/a;->a(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/base/logger/o$d;->a:Ljava/lang/StringBuilder;

    const-string p2, "\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
