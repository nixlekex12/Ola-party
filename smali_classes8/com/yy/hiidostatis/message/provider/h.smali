.class public Lcom/yy/hiidostatis/message/provider/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiidostatis/provider/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiidostatis/provider/d<",
        "Lcom/yy/hiidostatis/message/h;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiidostatis/message/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiidostatis/message/provider/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/yy/hiidostatis/provider/b;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiidostatis/message/provider/h;->b(Lcom/yy/hiidostatis/provider/b;)Lcom/yy/hiidostatis/message/h;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/yy/hiidostatis/provider/b;)Lcom/yy/hiidostatis/message/h;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiidostatis/message/provider/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/yy/hiidostatis/provider/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiidostatis/message/h;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiidostatis/message/provider/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/yy/hiidostatis/provider/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiidostatis/message/h;

    if-eqz v0, :cond_1

    monitor-exit p0

    return-object v0

    :cond_1
    sget-object v0, Lcom/yy/hiidostatis/provider/GlobalProvider;->instance:Lcom/yy/hiidostatis/provider/GlobalProvider;

    const-class v1, Lcom/yy/hiidostatis/message/c;

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/provider/GlobalProvider;->get(Ljava/lang/Class;Lcom/yy/hiidostatis/provider/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiidostatis/message/c;

    new-instance v1, Lcom/yy/hiidostatis/message/hiidoapi/a;

    invoke-direct {v1, p1, v0}, Lcom/yy/hiidostatis/message/hiidoapi/a;-><init>(Lcom/yy/hiidostatis/provider/b;Lcom/yy/hiidostatis/message/c;)V

    iget-object v0, p0, Lcom/yy/hiidostatis/message/provider/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/yy/hiidostatis/provider/b;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
