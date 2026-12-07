.class public Lcom/yy/mobile/http/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:Lcom/yy/mobile/http/u;


# instance fields
.field private a:Lcom/yy/mobile/http/v;

.field private b:Z


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized c()Lcom/yy/mobile/http/u;
    .locals 2

    const-class v0, Lcom/yy/mobile/http/u;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/mobile/http/u;->c:Lcom/yy/mobile/http/u;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/mobile/http/u;

    invoke-direct {v1}, Lcom/yy/mobile/http/u;-><init>()V

    sput-object v1, Lcom/yy/mobile/http/u;->c:Lcom/yy/mobile/http/u;

    :cond_0
    sget-object v1, Lcom/yy/mobile/http/u;->c:Lcom/yy/mobile/http/u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public declared-synchronized a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    new-array v1, v0, [Lcom/yy/mobile/http/t;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    invoke-virtual {p0, p1, p2, v1}, Lcom/yy/mobile/http/u;->b(Landroid/content/Context;Ljava/lang/String;[Lcom/yy/mobile/http/t;)V

    iput-boolean v0, p0, Lcom/yy/mobile/http/u;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public varargs declared-synchronized b(Landroid/content/Context;Ljava/lang/String;[Lcom/yy/mobile/http/t;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance p1, Lcom/yy/mobile/http/j;

    const-string p2, "Http_"

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, Lcom/yy/mobile/http/j;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mobile/http/u;->a:Lcom/yy/mobile/http/v;

    if-eqz p3, :cond_1

    array-length p1, p3

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    aget-object v0, p3, p2

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/mobile/http/u;->a:Lcom/yy/mobile/http/v;

    invoke-interface {v1, v0}, Lcom/yy/mobile/http/v;->d(Lcom/yy/mobile/http/t;)V

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/mobile/http/u;->a:Lcom/yy/mobile/http/v;

    sget-boolean p2, Lcom/yy/base/g;->f:Z

    invoke-interface {p1, p2}, Lcom/yy/mobile/http/v;->c(Z)V

    iget-object p1, p0, Lcom/yy/mobile/http/u;->a:Lcom/yy/mobile/http/v;

    invoke-interface {p1}, Lcom/yy/mobile/http/v;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public d(Lcom/yy/mobile/http/Request;)Lcom/yy/mobile/http/Request;
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/http/u;->a:Lcom/yy/mobile/http/v;

    invoke-interface {v0, p1}, Lcom/yy/mobile/http/v;->b(Lcom/yy/mobile/http/Request;)Lcom/yy/mobile/http/Request;

    return-object p1
.end method
