.class Lcom/yy/hiyo/mixmodule/discover/h$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/discover/h;->j(Lcom/yy/hiyo/mixmodule/discover/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/discover/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/discover/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/h$c;->a:Lcom/yy/hiyo/mixmodule/discover/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    invoke-static {}, Lcom/yy/hiyo/mixmodule/discover/h;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/mixmodule/discover/h;->a()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0}, Lcom/yy/base/utils/s;->m(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "StorageRecommend"

    const-string v5, "readCache path is not exist: %s"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v0, v6, v3

    invoke-static {v4, v5, v6}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/h$c;->a:Lcom/yy/hiyo/mixmodule/discover/e;

    invoke-static {v0, v2}, Lcom/yy/hiyo/mixmodule/discover/h;->d(Lcom/yy/hiyo/mixmodule/discover/e;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :cond_0
    :try_start_2
    invoke-static {}, Lcom/yy/hiyo/mixmodule/discover/h;->c()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/yy/base/utils/json/a;->h(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/discover/h;->e(Ljava/util/List;)V

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object v4, p0, Lcom/yy/hiyo/mixmodule/discover/h$c;->a:Lcom/yy/hiyo/mixmodule/discover/e;

    invoke-static {v4, v0}, Lcom/yy/hiyo/mixmodule/discover/h;->d(Lcom/yy/hiyo/mixmodule/discover/e;Ljava/util/List;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_3
    const-string v4, "StorageRecommend"

    const-string v5, "read recommend cache is failed."

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v4, v5, v0, v3}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/h$c;->a:Lcom/yy/hiyo/mixmodule/discover/e;

    invoke-static {v0, v2}, Lcom/yy/hiyo/mixmodule/discover/h;->d(Lcom/yy/hiyo/mixmodule/discover/e;Ljava/util/List;)V

    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
