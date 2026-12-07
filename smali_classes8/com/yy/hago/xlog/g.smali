.class public Lcom/yy/hago/xlog/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "LogUsage"
    }
.end annotation


# static fields
.field private static a:Lcom/yy/hago/xlog/c;

.field private static final b:I

.field private static c:Ljava/lang/String;

.field private static d:Ltv/athena/klog/api/ILogConfig;

.field private static volatile e:Z

.field private static f:I

.field private static g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hago/xlog/a;

    invoke-direct {v0}, Lcom/yy/hago/xlog/a;-><init>()V

    sput-object v0, Lcom/yy/hago/xlog/g;->a:Lcom/yy/hago/xlog/c;

    sget-boolean v0, Lcom/yy/base/a;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    sput v0, Lcom/yy/hago/xlog/g;->b:I

    const/4 v0, 0x0

    sput-boolean v0, Lcom/yy/hago/xlog/g;->e:Z

    sget-object v0, Ltv/athena/klog/api/LogLevel;->INSTANCE:Ltv/athena/klog/api/LogLevel;

    invoke-virtual {v0}, Ltv/athena/klog/api/LogLevel;->getLEVEL_DEBUG()I

    move-result v0

    sput v0, Lcom/yy/hago/xlog/g;->f:I

    const/4 v0, 0x1

    sput v0, Lcom/yy/hago/xlog/g;->g:I

    return-void
.end method

.method public static varargs A(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    sget v0, Lcom/yy/hago/xlog/g;->g:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    sget-boolean v0, Lcom/yy/hago/xlog/g;->e:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hago/xlog/g;->a:Lcom/yy/hago/xlog/c;

    invoke-interface {v0, p0, p1, p2}, Lcom/yy/hago/xlog/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {p1, p2}, Lcom/yy/hago/xlog/g;->k(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean p0, Lcom/yy/hago/xlog/g;->e:Z

    if-nez p0, :cond_2

    const-string p0, "KLogUtils"

    const-string p1, "KLogUtils is not initialized"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public static synthetic a(Ljava/io/File;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/yy/hago/xlog/g;->w(Ljava/io/File;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hago/xlog/g;->v(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic c()Lcom/yy/hago/xlog/c;
    .locals 1

    sget-object v0, Lcom/yy/hago/xlog/g;->a:Lcom/yy/hago/xlog/c;

    return-object v0
.end method

.method public static varargs d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    sget v0, Lcom/yy/hago/xlog/g;->g:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    sget-boolean v0, Lcom/yy/hago/xlog/g;->e:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hago/xlog/g;->a:Lcom/yy/hago/xlog/c;

    invoke-interface {v0, p0, p1, p2}, Lcom/yy/hago/xlog/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    sget-boolean p0, Lcom/yy/hago/xlog/g;->e:Z

    if-nez p0, :cond_2

    const-string p0, "KLogUtils"

    const-string p1, "KLogUtils is not initialized"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public static varargs e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 2

    sget v0, Lcom/yy/hago/xlog/g;->g:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    sget-boolean v0, Lcom/yy/hago/xlog/g;->e:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hago/xlog/g;->a:Lcom/yy/hago/xlog/c;

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/yy/hago/xlog/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {p1, p3}, Lcom/yy/hago/xlog/g;->k(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-boolean p0, Lcom/yy/hago/xlog/g;->e:Z

    if-nez p0, :cond_2

    const-string p0, "KLogUtils"

    const-string p1, "KLogUtils is not initialized"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public static varargs f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    sget v0, Lcom/yy/hago/xlog/g;->g:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    sget-boolean v0, Lcom/yy/hago/xlog/g;->e:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hago/xlog/g;->a:Lcom/yy/hago/xlog/c;

    invoke-interface {v0, p0, p1, p2}, Lcom/yy/hago/xlog/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {p1, p2}, Lcom/yy/hago/xlog/g;->k(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean p0, Lcom/yy/hago/xlog/g;->e:Z

    if-nez p0, :cond_2

    const-string p0, "KLogUtils"

    const-string p1, "KLogUtils is not initialized"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public static g()V
    .locals 6

    const-class v0, Ltv/athena/klog/api/ILogService;

    invoke-static {}, Lcom/yy/hago/xlog/g;->u()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v1, Ltv/athena/core/axis/a;->a:Ltv/athena/core/axis/a$a;

    invoke-virtual {v1, v0}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/yy/hago/xlog/g;->a:Lcom/yy/hago/xlog/c;

    const-string v3, "KLogUtils"

    const-string v4, "start flush"

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-interface {v2, v3, v4, v5}, Lcom/yy/hago/xlog/c;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/athena/klog/api/ILogService;

    invoke-interface {v0}, Ltv/athena/klog/api/ILogService;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static h(Lcom/yy/hago/xlog/b;)Z
    .locals 1
    .param p0    # Lcom/yy/hago/xlog/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/yy/hago/xlog/g;->i(Lcom/yy/hago/xlog/b;Z)Z

    move-result p0

    return p0
.end method

.method public static i(Lcom/yy/hago/xlog/b;Z)Z
    .locals 4
    .param p0    # Lcom/yy/hago/xlog/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/hago/xlog/g;->u()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-interface {p0, v1}, Lcom/yy/hago/xlog/b;->a(Z)V

    return v1

    :cond_0
    invoke-static {p1}, Lcom/yy/base/logger/memorycachelog/b;->b(Z)V

    :try_start_0
    sget-object p1, Ltv/athena/core/axis/a;->a:Ltv/athena/core/axis/a$a;

    const-class v0, Ltv/athena/klog/api/ILogService;

    invoke-virtual {p1, v0}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Lcom/yy/base/logger/e;->c()Lcom/yy/base/logger/e;

    move-result-object p1

    new-instance v0, Lcom/yy/hago/xlog/g$a;

    invoke-direct {v0, v2, v3, p0}, Lcom/yy/hago/xlog/g$a;-><init>(JLcom/yy/hago/xlog/b;)V

    invoke-virtual {p1, v0}, Lcom/yy/base/logger/e;->b(Lcom/yy/hago/xlog/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    :cond_1
    invoke-interface {p0, v1}, Lcom/yy/hago/xlog/b;->a(Z)V

    return v1
.end method

.method public static j()V
    .locals 5

    invoke-static {}, Lcom/yy/hago/xlog/g;->u()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Ltv/athena/core/axis/a;->a:Ltv/athena/core/axis/a$a;

    const-class v1, Ltv/athena/klog/api/ILogService;

    invoke-virtual {v0, v1}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/athena/klog/api/ILogService;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/yy/hago/xlog/g;->a:Lcom/yy/hago/xlog/c;

    const-string v2, "KLogUtils"

    const-string v3, "start flush sync"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-interface {v1, v2, v3, v4}, Lcom/yy/hago/xlog/c;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v1, 0xbb8

    invoke-interface {v0, v1, v2}, Ltv/athena/klog/api/ILogService;->flushBlocking(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method private static varargs k(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p0
.end method

.method private static l(Z)I
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, Ltv/athena/klog/api/LogLevel;->INSTANCE:Ltv/athena/klog/api/LogLevel;

    invoke-virtual {p0}, Ltv/athena/klog/api/LogLevel;->getLEVEL_INFO()I

    move-result p0

    return p0

    :cond_0
    sget-object p0, Ltv/athena/klog/api/LogLevel;->INSTANCE:Ltv/athena/klog/api/LogLevel;

    invoke-virtual {p0}, Ltv/athena/klog/api/LogLevel;->getLEVEL_VERBOSE()I

    move-result p0

    return p0
.end method

.method public static m()I
    .locals 1

    sget v0, Lcom/yy/hago/xlog/g;->f:I

    return v0
.end method

.method public static n()[Ljava/io/File;
    .locals 4

    const-class v0, Ltv/athena/klog/api/ILogService;

    invoke-static {}, Lcom/yy/hago/xlog/g;->u()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yy/hago/xlog/g;->a:Lcom/yy/hago/xlog/c;

    instance-of v1, v1, Lcom/yy/hago/xlog/d;

    if-eqz v1, :cond_0

    sget-object v1, Ltv/athena/core/axis/a;->a:Ltv/athena/core/axis/a$a;

    invoke-virtual {v1, v0}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    :try_start_0
    invoke-virtual {v1, v0}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/athena/klog/api/ILogService;

    sget-object v1, Lcom/yy/hago/xlog/g;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Ltv/athena/klog/api/ILogService;->fileLogList(Ljava/lang/String;)[Ljava/io/File;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_0
    return-object v2
.end method

.method public static o(Ljava/lang/String;)[Ljava/io/File;
    .locals 6

    const-class v0, Ltv/athena/klog/api/ILogService;

    const-string v1, ":"

    invoke-static {}, Lcom/yy/hago/xlog/g;->u()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    sget-object v2, Lcom/yy/hago/xlog/g;->a:Lcom/yy/hago/xlog/c;

    instance-of v2, v2, Lcom/yy/hago/xlog/d;

    if-eqz v2, :cond_1

    sget-object v2, Ltv/athena/core/axis/a;->a:Ltv/athena/core/axis/a$a;

    invoke-virtual {v2, v0}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "."

    invoke-virtual {p0, v1, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    aget-object p0, p0, v1

    :cond_0
    invoke-virtual {v2, v0}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/athena/klog/api/ILogService;

    new-instance v1, Lcom/yy/hago/xlog/e;

    invoke-direct {v1, v5, p0}, Lcom/yy/hago/xlog/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ltv/athena/klog/api/ILogService;->fileLogList(Lkotlin/jvm/functions/Function1;)[Ljava/io/File;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_1
    return-object v3
.end method

.method public static p()[Ljava/io/File;
    .locals 4

    const-class v0, Ltv/athena/klog/api/ILogService;

    invoke-static {}, Lcom/yy/hago/xlog/g;->u()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yy/hago/xlog/g;->a:Lcom/yy/hago/xlog/c;

    instance-of v1, v1, Lcom/yy/hago/xlog/d;

    if-eqz v1, :cond_0

    sget-object v1, Ltv/athena/core/axis/a;->a:Ltv/athena/core/axis/a$a;

    invoke-virtual {v1, v0}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    :try_start_0
    invoke-virtual {v1, v0}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/athena/klog/api/ILogService;

    new-instance v1, Lcom/yy/hago/xlog/f;

    invoke-direct {v1}, Lcom/yy/hago/xlog/f;-><init>()V

    invoke-interface {v0, v1}, Ltv/athena/klog/api/ILogService;->fileLogList(Lkotlin/jvm/functions/Function1;)[Ljava/io/File;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_0
    return-object v2
.end method

.method public static q()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-class v0, Ltv/athena/klog/api/ILogService;

    invoke-static {}, Lcom/yy/hago/xlog/g;->u()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/yy/hago/xlog/g;->a:Lcom/yy/hago/xlog/c;

    instance-of v1, v1, Lcom/yy/hago/xlog/d;

    if-eqz v1, :cond_2

    sget-object v1, Ltv/athena/core/axis/a;->a:Ltv/athena/core/axis/a$a;

    invoke-virtual {v1, v0}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v0}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/athena/klog/api/ILogService;

    sget-object v1, Lcom/yy/hago/xlog/g;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Ltv/athena/klog/api/ILogService;->fileLogList(Ljava/lang/String;)[Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_1

    array-length v2, v0

    if-lez v2, :cond_1

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    sget v4, Lcom/yy/hago/xlog/g;->b:I

    if-lt v3, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v1

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static varargs r(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    sget v0, Lcom/yy/hago/xlog/g;->g:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    sget-boolean v0, Lcom/yy/hago/xlog/g;->e:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hago/xlog/g;->a:Lcom/yy/hago/xlog/c;

    invoke-interface {v0, p0, p1, p2}, Lcom/yy/hago/xlog/c;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {p1, p2}, Lcom/yy/hago/xlog/g;->k(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean p0, Lcom/yy/hago/xlog/g;->e:Z

    if-nez p0, :cond_2

    const-string p0, "KLogUtils"

    const-string p1, "KLogUtils is not initialized"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public static s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 5

    const-class v0, Ltv/athena/klog/api/ILogService;

    sget-boolean v1, Lcom/yy/hago/xlog/g;->e:Z

    const-string v2, "KLogUtils"

    if-eqz v1, :cond_0

    const-string p0, "KLog isInitialized "

    :goto_0
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v1, 0x0

    sput v1, Lcom/yy/hago/xlog/g;->g:I

    sput-boolean v3, Lcom/yy/hago/xlog/g;->e:Z

    sput-object p2, Lcom/yy/hago/xlog/g;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mProcessName: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " packageName: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " isDebug: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " logPath: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v3, Ltv/athena/util/g;->g:Ltv/athena/util/g;

    invoke-virtual {v3, p0}, Ltv/athena/util/g;->a(Landroid/content/Context;)Ltv/athena/util/g;

    move-result-object p0

    sget-object v3, Lcom/yy/hago/xlog/g;->c:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ltv/athena/util/g;->f(Ljava/lang/String;)Ltv/athena/util/g;

    move-result-object p0

    invoke-virtual {p0, p1}, Ltv/athena/util/g;->e(Ljava/lang/String;)Ltv/athena/util/g;

    move-result-object p0

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p0, p2}, Ltv/athena/util/g;->d(Z)Ltv/athena/util/g;

    move-result-object p0

    invoke-virtual {p0, p3}, Ltv/athena/util/g;->c(Z)Ltv/athena/util/g;

    sget-object p0, Ltv/athena/core/axis/a;->a:Ltv/athena/core/axis/a$a;

    invoke-virtual {p0, v0}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, v0}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltv/athena/klog/api/ILogService;

    invoke-interface {p2}, Ltv/athena/klog/api/ILogService;->config()Ltv/athena/klog/api/ILogConfig;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, v0}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltv/athena/klog/api/ILogService;

    invoke-interface {p0}, Ltv/athena/klog/api/ILogService;->config()Ltv/athena/klog/api/ILogConfig;

    move-result-object p0

    sput-object p0, Lcom/yy/hago/xlog/g;->d:Ltv/athena/klog/api/ILogConfig;

    invoke-static {p3}, Lcom/yy/hago/xlog/g;->l(Z)I

    move-result p0

    sput p0, Lcom/yy/hago/xlog/g;->f:I

    if-eqz p3, :cond_2

    const-wide/32 p2, 0x6400000

    goto :goto_1

    :cond_2
    const-wide/32 p2, 0x3200000

    :goto_1
    sget-object p0, Lcom/yy/hago/xlog/g;->d:Ltv/athena/klog/api/ILogConfig;

    invoke-interface {p0, v1}, Ltv/athena/klog/api/ILogConfig;->setPriority(I)Ltv/athena/klog/api/ILogConfig;

    move-result-object p0

    const/high16 v0, 0x100000

    invoke-interface {p0, v0}, Ltv/athena/klog/api/ILogConfig;->singleLogMaxSize(I)Ltv/athena/klog/api/ILogConfig;

    sget-object p0, Lcom/yy/hago/xlog/g;->d:Ltv/athena/klog/api/ILogConfig;

    invoke-interface {p0, p1}, Ltv/athena/klog/api/ILogConfig;->processTag(Ljava/lang/String;)Ltv/athena/klog/api/ILogConfig;

    move-result-object p0

    sget p1, Lcom/yy/hago/xlog/g;->f:I

    invoke-interface {p0, p1}, Ltv/athena/klog/api/ILogConfig;->logLevel(I)Ltv/athena/klog/api/ILogConfig;

    move-result-object p0

    invoke-interface {p0, p2, p3}, Ltv/athena/klog/api/ILogConfig;->logCacheMaxSiz(J)Ltv/athena/klog/api/ILogConfig;

    move-result-object p0

    invoke-interface {p0, p4}, Ltv/athena/klog/api/ILogConfig;->logPath(Ljava/lang/String;)Ltv/athena/klog/api/ILogConfig;

    move-result-object p0

    invoke-interface {p0, v1}, Ltv/athena/klog/api/ILogConfig;->isCrypt(Z)Ltv/athena/klog/api/ILogConfig;

    move-result-object p0

    invoke-interface {p0}, Ltv/athena/klog/api/ILogConfig;->apply()V

    new-instance p0, Lcom/yy/hago/xlog/d;

    invoke-direct {p0}, Lcom/yy/hago/xlog/d;-><init>()V

    sput-object p0, Lcom/yy/hago/xlog/g;->a:Lcom/yy/hago/xlog/c;

    const-string p0, "create KLogImpl"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void

    :cond_4
    :goto_2
    sput v3, Lcom/yy/hago/xlog/g;->g:I

    const-string p0, "packageName or processName is empty"

    goto/16 :goto_0
.end method

.method public static t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 2

    sget-boolean v0, Lcom/yy/hago/xlog/g;->e:Z

    const-string v1, "KLogUtils"

    if-eqz v0, :cond_0

    const-string p0, "KLog isInitialized "

    :goto_0
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x1

    sput p0, Lcom/yy/hago/xlog/g;->g:I

    const-string p0, "is not mainProcess"

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hago/xlog/g;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static u()Z
    .locals 1

    sget-boolean v0, Lcom/yy/hago/xlog/g;->e:Z

    return v0
.end method

.method private static synthetic v(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/lang/Boolean;
    .locals 4

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "__"

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    aget-object p1, v0, v3

    const-string v0, "-"

    const-string v1, "."

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v2

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    aget-object p0, v0, v2

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_2

    const-string p0, ".txt"

    invoke-virtual {p2, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, ".zip"

    invoke-virtual {p2, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic w(Ljava/io/File;)Ljava/lang/Boolean;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static x(J)V
    .locals 1

    sget-object v0, Lcom/yy/hago/xlog/g;->d:Ltv/athena/klog/api/ILogConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Ltv/athena/klog/api/ILogConfig;->logCacheMaxSiz(J)Ltv/athena/klog/api/ILogConfig;

    :cond_0
    return-void
.end method

.method public static y(I)V
    .locals 1

    invoke-static {}, Lcom/yy/hago/xlog/g;->u()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hago/xlog/g;->d:Ltv/athena/klog/api/ILogConfig;

    if-eqz v0, :cond_3

    sget-object v0, Ltv/athena/klog/api/LogLevel;->INSTANCE:Ltv/athena/klog/api/LogLevel;

    invoke-virtual {v0}, Ltv/athena/klog/api/LogLevel;->getLEVEL_VERBOSE()I

    move-result v0

    if-ge p0, v0, :cond_1

    goto :goto_0

    :cond_1
    sget v0, Lcom/yy/hago/xlog/g;->f:I

    if-ne p0, v0, :cond_2

    return-void

    :cond_2
    sput p0, Lcom/yy/hago/xlog/g;->f:I

    sget-object v0, Lcom/yy/hago/xlog/g;->d:Ltv/athena/klog/api/ILogConfig;

    invoke-interface {v0, p0}, Ltv/athena/klog/api/ILogConfig;->logLevel(I)Ltv/athena/klog/api/ILogConfig;

    move-result-object p0

    invoke-interface {p0}, Ltv/athena/klog/api/ILogConfig;->apply()V

    :cond_3
    :goto_0
    return-void
.end method

.method public static varargs z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    sget v0, Lcom/yy/hago/xlog/g;->g:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    sget-boolean v0, Lcom/yy/hago/xlog/g;->e:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hago/xlog/g;->a:Lcom/yy/hago/xlog/c;

    invoke-interface {v0, p0, p1, p2}, Lcom/yy/hago/xlog/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    sget-boolean p0, Lcom/yy/hago/xlog/g;->e:Z

    if-nez p0, :cond_2

    const-string p0, "KLogUtils"

    const-string p1, "KLogUtils is not initialized"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method
