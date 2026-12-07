.class Lcom/yy/base/logger/o$c;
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
    name = "c"
.end annotation


# instance fields
.field a:Lcom/yy/base/logger/o$d;

.field private b:I


# direct methods
.method public varargs constructor <init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/base/logger/o$c;->b:I

    invoke-static {}, Lcom/yy/base/logger/m;->h()I

    move-result v0

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x1

    :goto_0
    move-wide v6, v0

    invoke-static {}, Lcom/yy/base/logger/o;->a()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    new-instance v1, Lcom/yy/base/logger/o$c$a;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p2

    move v5, p1

    move-object v8, p3

    move-object v9, p4

    invoke-direct/range {v2 .. v9}, Lcom/yy/base/logger/o$c$a;-><init>(Lcom/yy/base/logger/o$c;Ljava/lang/String;IJLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    const-wide/16 p1, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 p1, 0x1388

    :goto_1
    invoke-interface {v0, v1, p1, p2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lcom/yy/base/logger/o$c;->b:I

    invoke-static {}, Lcom/yy/base/logger/m;->h()I

    move-result v1

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/base/logger/o$c;->a:Lcom/yy/base/logger/o$d;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x1

    :goto_0
    move-wide v5, v0

    invoke-static {}, Lcom/yy/base/logger/o;->a()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    new-instance v1, Lcom/yy/base/logger/o$c$b;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lcom/yy/base/logger/o$c$b;-><init>(Lcom/yy/base/logger/o$c;Ljava/lang/String;J[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    const-wide/16 p1, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 p1, 0x1388

    :goto_1
    invoke-interface {v0, v1, p1, p2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public varargs b(Ljava/io/File;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lcom/yy/base/logger/o$c;->b:I

    invoke-static {}, Lcom/yy/base/logger/m;->h()I

    move-result v1

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/base/logger/o$c;->a:Lcom/yy/base/logger/o$d;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x1

    :goto_0
    move-wide v5, v0

    invoke-static {}, Lcom/yy/base/logger/o;->a()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    new-instance v1, Lcom/yy/base/logger/o$c$d;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v2 .. v8}, Lcom/yy/base/logger/o$c$d;-><init>(Lcom/yy/base/logger/o$c;Ljava/io/File;JLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    const-wide/16 p1, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 p1, 0x1388

    :goto_1
    invoke-interface {v0, v1, p1, p2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public varargs c(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lcom/yy/base/logger/o$c;->b:I

    invoke-static {}, Lcom/yy/base/logger/m;->h()I

    move-result v1

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/base/logger/o$c;->a:Lcom/yy/base/logger/o$d;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x1

    :goto_0
    move-wide v5, v0

    invoke-static {}, Lcom/yy/base/logger/o;->a()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    new-instance v1, Lcom/yy/base/logger/o$c$c;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lcom/yy/base/logger/o$c$c;-><init>(Lcom/yy/base/logger/o$c;Ljava/lang/String;J[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    const-wide/16 p1, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 p1, 0x1388

    :goto_1
    invoke-interface {v0, v1, p1, p2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method
