.class Lcom/yy/game/gamemodule/newuser/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/newuser/a;->i()V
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

    iput-object p1, p0, Lcom/yy/game/gamemodule/newuser/a$c;->a:Lcom/yy/game/gamemodule/newuser/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/yy/game/gamemodule/newuser/a$c;->a:Lcom/yy/game/gamemodule/newuser/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/newuser/a;->b(Lcom/yy/game/gamemodule/newuser/a;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w1;->p0(Ljava/io/File;)[B

    move-result-object v0

    if-eqz v0, :cond_2

    array-length v1, v0

    if-lez v1, :cond_2

    iget-object v1, p0, Lcom/yy/game/gamemodule/newuser/a$c;->a:Lcom/yy/game/gamemodule/newuser/a;

    monitor-enter v1

    :try_start_0
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-class v0, Lcom/yy/game/gamemodule/newuser/c;

    invoke-static {v2, v0}, Lcom/yy/base/utils/json/a;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/game/gamemodule/newuser/c;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/yy/game/gamemodule/newuser/a$c;->a:Lcom/yy/game/gamemodule/newuser/a;

    invoke-static {v4}, Lcom/yy/game/gamemodule/newuser/a;->a(Lcom/yy/game/gamemodule/newuser/a;)Ljava/util/Map;

    move-result-object v4

    iget-wide v5, v3, Lcom/yy/game/gamemodule/newuser/c;->c:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/newuser/a$c;->a:Lcom/yy/game/gamemodule/newuser/a;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/game/gamemodule/newuser/a;->c(Lcom/yy/game/gamemodule/newuser/a;Z)Z

    iget-object v0, p0, Lcom/yy/game/gamemodule/newuser/a$c;->a:Lcom/yy/game/gamemodule/newuser/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/newuser/a;->d(Lcom/yy/game/gamemodule/newuser/a;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/game/gamemodule/newuser/a$c;->a:Lcom/yy/game/gamemodule/newuser/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/newuser/a;->d(Lcom/yy/game/gamemodule/newuser/a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/game/gamemodule/newuser/a$c;->a:Lcom/yy/game/gamemodule/newuser/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/newuser/a;->d(Lcom/yy/game/gamemodule/newuser/a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_4
    return-void
.end method
