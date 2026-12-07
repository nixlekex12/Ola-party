.class public Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/a;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static volatile c:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a; = null

.field public static volatile d:Ljava/lang/String; = ""

.field public static volatile f:Ljava/lang/String;


# instance fields
.field private a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;",
            ">;"
        }
    .end annotation
.end field

.field private b:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;->b:J

    return-void
.end method

.method public static wO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;->c:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;

    return-object v0
.end method

.method public static xO(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;
    .locals 2

    sget-object v0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;->c:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;->c:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;-><init>(Lcom/yy/framework/core/m;)V

    sput-object v1, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;->c:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;->c:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;

    return-object p0
.end method


# virtual methods
.method public declared-synchronized Fc()J
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;->b:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iput-wide v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;->b:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;->b:J

    :goto_0
    iget-wide v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public tO(Ljava/lang/String;Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;)V
    .locals 1

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public uO(Ljava/lang/String;JI)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;->uO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamedataservice/a;

    move-result-object v1

    invoke-virtual {v1, v0, p2, p3, p4}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamedataservice/a;->uO(Ljava/lang/String;JI)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public vO(Ljava/lang/String;[B[B)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;->uO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamedataservice/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamedataservice/a;->vO(Ljava/lang/String;[B[B)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const-string p1, "AppCallGameProxy"

    const-string p3, "appReceiveData \u900f\u4f20roomid\u5f02\u5e38%s \u5f53\u524d\u65e0\u6b64roomId"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public yO(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
