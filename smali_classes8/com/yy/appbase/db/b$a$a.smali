.class Lcom/yy/appbase/db/b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/db/b$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/db/b$a;


# direct methods
.method constructor <init>(Lcom/yy/appbase/db/b$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/db/b$a$a;->a:Lcom/yy/appbase/db/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/yy/appbase/db/b$a$a;->a:Lcom/yy/appbase/db/b$a;

    iget-object v0, v0, Lcom/yy/appbase/db/b$a;->d:Lcom/yy/appbase/db/b;

    invoke-static {v0}, Lcom/yy/appbase/db/b;->a(Lcom/yy/appbase/db/b;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/db/b$a$a;->a:Lcom/yy/appbase/db/b$a;

    iget-object v0, v0, Lcom/yy/appbase/db/b$a;->a:Lio/objectbox/relation/ToMany;

    invoke-virtual {v0}, Lio/objectbox/relation/ToMany;->applyChangesToDb()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_2

    const-string v1, "ChannelMsgLocal"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/yy/appbase/db/b$a$a;->a:Lcom/yy/appbase/db/b$a;

    iget-object v0, v0, Lcom/yy/appbase/db/b$a;->d:Lcom/yy/appbase/db/b;

    invoke-static {v0}, Lcom/yy/appbase/db/b;->b(Lcom/yy/appbase/db/b;)Ljava/util/HashMap;

    move-result-object v1

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lcom/yy/appbase/db/b$a$a;->a:Lcom/yy/appbase/db/b$a;

    iget-object v0, v0, Lcom/yy/appbase/db/b$a;->d:Lcom/yy/appbase/db/b;

    invoke-static {v0}, Lcom/yy/appbase/db/b;->b(Lcom/yy/appbase/db/b;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/db/b$a$a;->a:Lcom/yy/appbase/db/b$a;

    iget-object v0, v0, Lcom/yy/appbase/db/b$a;->d:Lcom/yy/appbase/db/b;

    invoke-static {v0}, Lcom/yy/appbase/db/b;->b(Lcom/yy/appbase/db/b;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/appbase/db/b$a$a;->a:Lcom/yy/appbase/db/b$a;

    iget-object v2, v2, Lcom/yy/appbase/db/b$a;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
