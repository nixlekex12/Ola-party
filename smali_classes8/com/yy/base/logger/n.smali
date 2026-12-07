.class public Lcom/yy/base/logger/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/logger/c;


# static fields
.field private static c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/base/logger/j;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ljava/text/SimpleDateFormat;

.field private b:Ljava/util/Date;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private b(Lcom/yy/base/logger/j;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/logger/n;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/yy/base/logger/n;->e(Lcom/yy/base/logger/j;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/logger/e;->c()Lcom/yy/base/logger/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/base/logger/e;->e(Lcom/yy/base/logger/j;)V

    :goto_0
    return-void
.end method

.method private static e(Lcom/yy/base/logger/j;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/base/logger/n;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/base/logger/n;->c:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x64

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v1, Lcom/yy/base/logger/n;->c:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/base/logger/m;->n()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/yy/base/logger/n;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x3e8

    if-le v1, v2, :cond_2

    monitor-exit v0

    return-void

    :cond_2
    :goto_0
    sget-object v1, Lcom/yy/base/logger/n;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public varargs a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget v0, Lcom/yy/hago/xlog/i;->e:I

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/yy/base/logger/n;->k(ILjava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Lcom/yy/base/logger/j;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/base/logger/n;->b(Lcom/yy/base/logger/j;)V

    return-void
.end method

.method public varargs c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget v0, Lcom/yy/hago/xlog/i;->b:I

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/yy/base/logger/n;->k(ILjava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Lcom/yy/base/logger/j;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/base/logger/n;->b(Lcom/yy/base/logger/j;)V

    return-void
.end method

.method public varargs d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget v0, Lcom/yy/hago/xlog/i;->d:I

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/yy/base/logger/n;->k(ILjava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Lcom/yy/base/logger/j;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/base/logger/n;->b(Lcom/yy/base/logger/j;)V

    return-void
.end method

.method public varargs f(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget v0, Lcom/yy/hago/xlog/i;->c:I

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/yy/base/logger/n;->k(ILjava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Lcom/yy/base/logger/j;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/base/logger/n;->b(Lcom/yy/base/logger/j;)V

    return-void
.end method

.method public g()V
    .locals 7

    const-class v0, Lcom/yy/base/logger/n;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/base/logger/n;->c:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lcom/yy/base/logger/n;->a:Ljava/text/SimpleDateFormat;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    iput-object v1, p0, Lcom/yy/base/logger/n;->b:Ljava/util/Date;

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "HH:mm:ss.SSS"

    sget-object v3, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v1, p0, Lcom/yy/base/logger/n;->a:Ljava/text/SimpleDateFormat;

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LOGS IN STARTING!"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/yy/base/logger/n;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/base/logger/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p0, Lcom/yy/base/logger/n;->b:Ljava/util/Date;

    iget-wide v5, v3, Lcom/yy/base/logger/j;->i:J

    invoke-virtual {v4, v5, v6}, Ljava/util/Date;->setTime(J)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[LISE]"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/base/logger/n;->a:Ljava/text/SimpleDateFormat;

    iget-object v6, p0, Lcom/yy/base/logger/n;->b:Ljava/util/Date;

    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, Lcom/yy/base/logger/j;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/base/logger/j;->n(Ljava/lang/String;)Lcom/yy/base/logger/j;

    invoke-static {}, Lcom/yy/base/logger/e;->c()Lcom/yy/base/logger/e;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/yy/base/logger/e;->e(Lcom/yy/base/logger/j;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    :try_start_2
    const-string v4, "MLog"

    const-string v5, "flush cached logs error"

    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/yy/base/logger/n;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const-string v2, "LOGS IN STARTING END!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "LISE"

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :cond_3
    :goto_1
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public h(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 4

    sget v0, Lcom/yy/hago/xlog/i;->e:I

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, ""

    aput-object v3, v1, v2

    invoke-virtual {p0, v0, p1, v3, v1}, Lcom/yy/base/logger/n;->k(ILjava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Lcom/yy/base/logger/j;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/base/logger/j;->o(Ljava/lang/Throwable;)Lcom/yy/base/logger/j;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/base/logger/n;->b(Lcom/yy/base/logger/j;)V

    return-void
.end method

.method public i(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    sget p2, Lcom/yy/hago/xlog/i;->e:I

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, ""

    aput-object v2, v0, v1

    invoke-virtual {p0, p2, p1, v2, v0}, Lcom/yy/base/logger/n;->k(ILjava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Lcom/yy/base/logger/j;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/base/logger/n;->b(Lcom/yy/base/logger/j;)V

    return-void
.end method

.method public varargs j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 1

    sget v0, Lcom/yy/hago/xlog/i;->e:I

    invoke-virtual {p0, v0, p1, p2, p4}, Lcom/yy/base/logger/n;->k(ILjava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Lcom/yy/base/logger/j;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yy/base/logger/j;->o(Ljava/lang/Throwable;)Lcom/yy/base/logger/j;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/base/logger/n;->b(Lcom/yy/base/logger/j;)V

    return-void
.end method

.method public varargs k(ILjava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Lcom/yy/base/logger/j;
    .locals 1

    new-instance v0, Lcom/yy/base/logger/j;

    invoke-direct {v0}, Lcom/yy/base/logger/j;-><init>()V

    invoke-virtual {v0, p1}, Lcom/yy/base/logger/j;->k(I)Lcom/yy/base/logger/j;

    invoke-virtual {p0, p2}, Lcom/yy/base/logger/n;->tag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yy/base/logger/j;->n(Ljava/lang/String;)Lcom/yy/base/logger/j;

    invoke-virtual {v0, p3}, Lcom/yy/base/logger/j;->j(Ljava/lang/String;)Lcom/yy/base/logger/j;

    invoke-virtual {v0, p4}, Lcom/yy/base/logger/j;->i([Ljava/lang/Object;)Lcom/yy/base/logger/j;

    invoke-direct {p0}, Lcom/yy/base/logger/n;->l()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Lcom/yy/base/logger/j;->p()Lcom/yy/base/logger/j;

    :cond_0
    sget p2, Lcom/yy/hago/xlog/i;->e:I

    if-ne p1, p2, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/yy/base/logger/j;->o(Ljava/lang/Throwable;)Lcom/yy/base/logger/j;

    :cond_1
    return-object v0
.end method

.method public synthetic tag(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/base/logger/b;->b(Lcom/yy/base/logger/c;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
