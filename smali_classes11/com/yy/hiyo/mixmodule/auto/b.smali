.class Lcom/yy/hiyo/mixmodule/auto/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/mixmodule/auto/b$c;
    }
.end annotation


# static fields
.field private static e:Lcom/yy/hiyo/mixmodule/auto/b;


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/mixmodule/auto/c;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/mixmodule/auto/b$c;

.field private c:Lcom/yy/framework/core/m;

.field private d:Lcom/yy/hiyo/mixmodule/auto/d;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/auto/b;->a:Ljava/util/Map;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/mixmodule/auto/b;)Lcom/yy/framework/core/m;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/auto/b;->c:Lcom/yy/framework/core/m;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/mixmodule/auto/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/auto/b;->f()V

    return-void
.end method

.method public static d()Lcom/yy/hiyo/mixmodule/auto/b;
    .locals 2

    sget-object v0, Lcom/yy/hiyo/mixmodule/auto/b;->e:Lcom/yy/hiyo/mixmodule/auto/b;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/hiyo/mixmodule/auto/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiyo/mixmodule/auto/b;->e:Lcom/yy/hiyo/mixmodule/auto/b;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/mixmodule/auto/b;

    invoke-direct {v1}, Lcom/yy/hiyo/mixmodule/auto/b;-><init>()V

    sput-object v1, Lcom/yy/hiyo/mixmodule/auto/b;->e:Lcom/yy/hiyo/mixmodule/auto/b;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/yy/hiyo/mixmodule/auto/b;->e:Lcom/yy/hiyo/mixmodule/auto/b;

    return-object v0
.end method

.method private f()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/auto/b;->b:Lcom/yy/hiyo/mixmodule/auto/b$c;

    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/mixmodule/auto/a;->tO()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/auto/b;->b:Lcom/yy/hiyo/mixmodule/auto/b$c;

    invoke-virtual {p0}, Lcom/yy/hiyo/mixmodule/auto/b;->g()V

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/auto/b;->c:Lcom/yy/framework/core/m;

    :cond_0
    return-void
.end method

.method public e(Lcom/yy/framework/core/m;)V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/mixmodule/auto/d;->mP()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/auto/b;->c:Lcom/yy/framework/core/m;

    invoke-virtual {p0}, Lcom/yy/hiyo/mixmodule/auto/b;->h()V

    invoke-virtual {p0}, Lcom/yy/hiyo/mixmodule/auto/b;->i()V

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/mixmodule/auto/d;

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/auto/b;->c:Lcom/yy/framework/core/m;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/mixmodule/auto/d;-><init>(Lcom/yy/framework/core/m;)V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/auto/b;->d:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/mixmodule/auto/d;->oP()V

    :cond_1
    return-void
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/auto/b;->a:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/auto/b;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/mixmodule/auto/c;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/mixmodule/auto/c;->stop()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/auto/b;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_3
    :goto_1
    return-void
.end method

.method public h()V
    .locals 3

    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/mixmodule/auto/b$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/auto/b$b;-><init>(Lcom/yy/hiyo/mixmodule/auto/b;)V

    const-wide/32 v1, 0x88b8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public i()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/mixmodule/auto/b$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/auto/b$a;-><init>(Lcom/yy/hiyo/mixmodule/auto/b;)V

    const-wide/16 v1, 0x7530

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
