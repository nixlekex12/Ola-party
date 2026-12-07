.class Lcom/yy/appbase/db/orm/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/db/orm/f;->u(Ljava/util/Collection;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/db/orm/f;


# direct methods
.method constructor <init>(Lcom/yy/appbase/db/orm/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/db/orm/f$a;->a:Lcom/yy/appbase/db/orm/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/db/orm/f$a;->a:Lcom/yy/appbase/db/orm/f;

    invoke-static {v0}, Lcom/yy/appbase/db/orm/f;->d(Lcom/yy/appbase/db/orm/f;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/yy/appbase/db/orm/f$a;->a:Lcom/yy/appbase/db/orm/f;

    invoke-static {v2}, Lcom/yy/appbase/db/orm/f;->e(Lcom/yy/appbase/db/orm/f;)Ljava/util/HashSet;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lcom/yy/appbase/db/orm/f$a;->a:Lcom/yy/appbase/db/orm/f;

    invoke-static {v2}, Lcom/yy/appbase/db/orm/f;->e(Lcom/yy/appbase/db/orm/f;)Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    iget-object v2, p0, Lcom/yy/appbase/db/orm/f$a;->a:Lcom/yy/appbase/db/orm/f;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/yy/appbase/db/orm/f;->f(Lcom/yy/appbase/db/orm/f;Z)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yy/appbase/db/orm/f$a;->a:Lcom/yy/appbase/db/orm/f;

    invoke-static {v0, v1}, Lcom/yy/appbase/db/orm/f;->g(Lcom/yy/appbase/db/orm/f;Ljava/util/Collection;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
