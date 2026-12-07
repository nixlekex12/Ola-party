.class public Lcom/yy/hiidostatis/provider/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiidostatis/provider/b;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Lcom/yy/hiidostatis/provider/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/hiidostatis/provider/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput-object v0, Lcom/yy/hiidostatis/provider/c;->b:Lcom/yy/hiidostatis/provider/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Lcom/yy/hiidostatis/provider/b;
    .locals 3

    sget-object v0, Lcom/yy/hiidostatis/provider/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiidostatis/provider/b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v0, Lcom/yy/hiidostatis/provider/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiidostatis/provider/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiidostatis/provider/b;

    if-eqz v1, :cond_1

    monitor-exit v0

    return-object v1

    :cond_1
    new-instance v1, Lcom/yy/hiidostatis/provider/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/yy/hiidostatis/provider/b;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object p0, Lcom/yy/hiidostatis/provider/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Lcom/yy/hiidostatis/provider/b;
    .locals 3

    sget-object v0, Lcom/yy/hiidostatis/provider/c;->b:Lcom/yy/hiidostatis/provider/b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v0, Lcom/yy/hiidostatis/provider/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiidostatis/provider/c;->b:Lcom/yy/hiidostatis/provider/b;

    if-eqz v1, :cond_1

    monitor-exit v0

    return-object v1

    :cond_1
    new-instance v1, Lcom/yy/hiidostatis/provider/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/yy/hiidostatis/provider/b;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    sput-object v1, Lcom/yy/hiidostatis/provider/c;->b:Lcom/yy/hiidostatis/provider/b;

    sget-object p0, Lcom/yy/hiidostatis/provider/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Lcom/yy/hiidostatis/provider/c;->b:Lcom/yy/hiidostatis/provider/b;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static c()Lcom/yy/hiidostatis/provider/b;
    .locals 1

    sget-object v0, Lcom/yy/hiidostatis/provider/c;->b:Lcom/yy/hiidostatis/provider/b;

    return-object v0
.end method
