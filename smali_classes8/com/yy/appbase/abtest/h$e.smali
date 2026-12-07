.class Lcom/yy/appbase/abtest/h$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/abtest/h;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/abtest/h;


# direct methods
.method constructor <init>(Lcom/yy/appbase/abtest/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/abtest/h$e;->a:Lcom/yy/appbase/abtest/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/abtest/h$e;->a:Lcom/yy/appbase/abtest/h;

    invoke-static {v0}, Lcom/yy/appbase/abtest/h;->f(Lcom/yy/appbase/abtest/h;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :try_start_0
    iget-object v0, p0, Lcom/yy/appbase/abtest/h$e;->a:Lcom/yy/appbase/abtest/h;

    invoke-static {v0}, Lcom/yy/appbase/abtest/h;->d(Lcom/yy/appbase/abtest/h;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/abtest/h$e;->a:Lcom/yy/appbase/abtest/h;

    invoke-static {v1}, Lcom/yy/appbase/abtest/h;->g(Lcom/yy/appbase/abtest/h;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, p0, Lcom/yy/appbase/abtest/h$e;->a:Lcom/yy/appbase/abtest/h;

    invoke-static {v2}, Lcom/yy/appbase/abtest/h;->h(Lcom/yy/appbase/abtest/h;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/base/utils/w1;->D0(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/yy/appbase/abtest/h$e;->a:Lcom/yy/appbase/abtest/h;

    iget-object v1, v1, Lcom/yy/appbase/abtest/f;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
