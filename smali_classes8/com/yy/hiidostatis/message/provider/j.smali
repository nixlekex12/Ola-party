.class public Lcom/yy/hiidostatis/message/provider/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiidostatis/provider/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiidostatis/provider/d<",
        "Lcom/yy/hiidostatis/message/i;",
        ">;"
    }
.end annotation


# instance fields
.field a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiidostatis/message/i;",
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

    iput-object v0, p0, Lcom/yy/hiidostatis/message/provider/j;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/yy/hiidostatis/provider/b;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiidostatis/message/provider/j;->b(Lcom/yy/hiidostatis/provider/b;)Lcom/yy/hiidostatis/message/i;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized b(Lcom/yy/hiidostatis/provider/b;)Lcom/yy/hiidostatis/message/i;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiidostatis/message/provider/j;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yy/hiidostatis/provider/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiidostatis/message/i;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiidostatis/provider/GlobalProvider;->instance:Lcom/yy/hiidostatis/provider/GlobalProvider;

    const-class v1, Lcom/yy/hiidostatis/message/h;

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/provider/GlobalProvider;->get(Ljava/lang/Class;Lcom/yy/hiidostatis/provider/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiidostatis/message/h;

    new-instance v1, Lcom/yy/hiidostatis/message/module/sessionreport/f;

    invoke-direct {v1, p1, v0}, Lcom/yy/hiidostatis/message/module/sessionreport/f;-><init>(Lcom/yy/hiidostatis/provider/b;Lcom/yy/hiidostatis/message/h;)V

    iget-object v0, p0, Lcom/yy/hiidostatis/message/provider/j;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yy/hiidostatis/provider/b;->c()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
