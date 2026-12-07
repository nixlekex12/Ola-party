.class public Lcom/yy/base/cache/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/cache/g$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/yy/base/cache/e<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/base/cache/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a(Lcom/yy/base/cache/g$a;)Lcom/yy/base/cache/e;
    .locals 4
    .param p0    # Lcom/yy/base/cache/g$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/base/cache/g$a<",
            "TT;>;)",
            "Lcom/yy/base/cache/e<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lcom/yy/base/cache/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/yy/base/cache/g$a;->a:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/cache/e;

    if-nez v1, :cond_2

    iget-object v2, p0, Lcom/yy/base/cache/g$a;->a:Ljava/lang/Class;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/yy/base/cache/g$a;->a:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/cache/e;

    if-nez v1, :cond_1

    const-class v1, Lcom/yy/base/event/kvo/e;

    iget-object v3, p0, Lcom/yy/base/cache/g$a;->a:Ljava/lang/Class;

    invoke-virtual {v1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/yy/base/cache/kvo/a;

    invoke-direct {v1, p0}, Lcom/yy/base/cache/kvo/a;-><init>(Lcom/yy/base/cache/g$a;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yy/base/cache/e;

    invoke-direct {v1, p0}, Lcom/yy/base/cache/e;-><init>(Lcom/yy/base/cache/g$a;)V

    :goto_0
    iget-object p0, p0, Lcom/yy/base/cache/g$a;->a:Ljava/lang/Class;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_3

    :goto_1
    return-object v1

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "class "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yy/base/cache/g$a;->a:Ljava/lang/Class;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " already exist in JCache , don\'t build it again"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Ljava/lang/Class;Lcom/yy/base/cache/e$c;)Lcom/yy/base/cache/e;
    .locals 1
    .param p0    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/yy/base/cache/e$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/yy/base/cache/e$c<",
            "TT;>;)",
            "Lcom/yy/base/cache/e<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/yy/base/cache/g$a;

    invoke-direct {v0}, Lcom/yy/base/cache/g$a;-><init>()V

    invoke-virtual {v0, p1}, Lcom/yy/base/cache/g$a;->a(Lcom/yy/base/cache/e$c;)Lcom/yy/base/cache/g$a;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yy/base/cache/g$a;->b(Ljava/lang/Class;)Lcom/yy/base/cache/g$a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/base/cache/g;->a(Lcom/yy/base/cache/g$a;)Lcom/yy/base/cache/e;

    move-result-object p0

    return-object p0
.end method
