.class public Lcom/yy/hiyo/proto/preventduplicater/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/yy/framework/core/t;

.field private static b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class;",
            "Lcom/yy/hiyo/proto/preventduplicater/c;",
            ">;"
        }
    .end annotation
.end field

.field private static c:Lcom/yy/hiyo/proto/callback/h;

.field private static d:Lcom/yy/hiyo/proto/preventduplicater/c$e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x32

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lcom/yy/hiyo/proto/preventduplicater/g;->b:Ljava/util/HashMap;

    return-void
.end method

.method static synthetic a()Lcom/yy/framework/core/t;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/proto/preventduplicater/g;->a:Lcom/yy/framework/core/t;

    return-object v0
.end method

.method static synthetic b()Ljava/util/HashMap;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/proto/preventduplicater/g;->b:Ljava/util/HashMap;

    return-object v0
.end method

.method public static c(Ljava/lang/Class;)Lcom/yy/hiyo/proto/preventduplicater/c;
    .locals 6

    sget-object v0, Lcom/yy/hiyo/proto/preventduplicater/g;->b:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiyo/proto/preventduplicater/g;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/proto/preventduplicater/c;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_1

    new-instance v1, Lcom/yy/hiyo/proto/preventduplicater/f;

    sget-object v0, Lcom/yy/hiyo/proto/preventduplicater/g;->d:Lcom/yy/hiyo/proto/preventduplicater/c$e;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/proto/preventduplicater/f;-><init>(Lcom/yy/hiyo/proto/preventduplicater/c$e;)V

    sget-object v0, Lcom/yy/hiyo/proto/preventduplicater/g;->b:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_1
    sget-object v2, Lcom/yy/hiyo/proto/preventduplicater/g;->b:Ljava/util/HashMap;

    invoke-virtual {v2, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-eqz v2, :cond_0

    const-string v2, "ProtoPreventDuplicateSender"

    const-string v3, "add %s"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    invoke-static {v2, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-object v1

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public static d(Ljava/lang/Class;)Lcom/yy/hiyo/proto/preventduplicater/c;
    .locals 6

    sget-object v0, Lcom/yy/hiyo/proto/preventduplicater/g;->b:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiyo/proto/preventduplicater/g;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/proto/preventduplicater/c;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_1

    new-instance v1, Lcom/yy/hiyo/proto/preventduplicater/h;

    sget-object v0, Lcom/yy/hiyo/proto/preventduplicater/g;->d:Lcom/yy/hiyo/proto/preventduplicater/c$e;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/proto/preventduplicater/h;-><init>(Lcom/yy/hiyo/proto/preventduplicater/c$e;)V

    sget-object v0, Lcom/yy/hiyo/proto/preventduplicater/g;->b:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_1
    sget-object v2, Lcom/yy/hiyo/proto/preventduplicater/g;->b:Ljava/util/HashMap;

    invoke-virtual {v2, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-eqz v2, :cond_0

    const-string v2, "ProtoPreventDuplicateSender"

    const-string v3, "add %s"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    invoke-static {v2, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-object v1

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method protected static e()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ProtoPreventDuplicateSender"

    const-string v2, "onLoginOut!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/proto/preventduplicater/g$e;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/preventduplicater/g$e;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected static f()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ProtoPreventDuplicateSender"

    const-string v2, "onNetConnected!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/proto/preventduplicater/g$d;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/preventduplicater/g$d;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected static g()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ProtoPreventDuplicateSender"

    const-string v2, "onTrimMemory!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/proto/preventduplicater/g$f;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/preventduplicater/g$f;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static h()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/proto/preventduplicater/g;->a:Lcom/yy/framework/core/t;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/proto/preventduplicater/g$a;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/preventduplicater/g$a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/proto/preventduplicater/g;->a:Lcom/yy/framework/core/t;

    new-instance v0, Lcom/yy/hiyo/proto/preventduplicater/g$b;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/preventduplicater/g$b;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    new-instance v0, Lcom/yy/hiyo/proto/preventduplicater/g$c;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/preventduplicater/g$c;-><init>()V

    sput-object v0, Lcom/yy/hiyo/proto/preventduplicater/g;->c:Lcom/yy/hiyo/proto/callback/h;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/proto/preventduplicater/g;->c:Lcom/yy/hiyo/proto/callback/h;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->e(Lcom/yy/hiyo/proto/callback/h;)V

    :cond_0
    return-void
.end method

.method public static i(Lcom/yy/hiyo/proto/preventduplicater/c$e;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/proto/preventduplicater/g;->d:Lcom/yy/hiyo/proto/preventduplicater/c$e;

    return-void
.end method
