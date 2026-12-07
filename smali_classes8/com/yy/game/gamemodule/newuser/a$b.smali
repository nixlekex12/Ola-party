.class Lcom/yy/game/gamemodule/newuser/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/newuser/a;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/newuser/a;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/newuser/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/newuser/a$b;->a:Lcom/yy/game/gamemodule/newuser/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/newuser/a$b;->a:Lcom/yy/game/gamemodule/newuser/a;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/game/gamemodule/newuser/a$b;->a:Lcom/yy/game/gamemodule/newuser/a;

    invoke-static {v1}, Lcom/yy/game/gamemodule/newuser/a;->a(Lcom/yy/game/gamemodule/newuser/a;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/game/gamemodule/newuser/a$b;->a:Lcom/yy/game/gamemodule/newuser/a;

    invoke-static {v1}, Lcom/yy/game/gamemodule/newuser/a;->a(Lcom/yy/game/gamemodule/newuser/a;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/yy/game/gamemodule/newuser/a$b;->a:Lcom/yy/game/gamemodule/newuser/a;

    invoke-static {v2}, Lcom/yy/game/gamemodule/newuser/a;->a(Lcom/yy/game/gamemodule/newuser/a;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/game/gamemodule/newuser/c;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    :try_start_1
    iget-object v2, p0, Lcom/yy/game/gamemodule/newuser/a$b;->a:Lcom/yy/game/gamemodule/newuser/a;

    invoke-static {v2}, Lcom/yy/game/gamemodule/newuser/a;->b(Lcom/yy/game/gamemodule/newuser/a;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lcom/yy/base/utils/w1;->R0(Ljava/io/File;[BZ)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method
