.class Lcom/yy/gslbsdk/flow/a$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/gslbsdk/flow/a$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/gslbsdk/flow/a$e;


# direct methods
.method constructor <init>(Lcom/yy/gslbsdk/flow/a$e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/flow/a$e$a;->a:Lcom/yy/gslbsdk/flow/a$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/gslbsdk/device/a;->d(Landroid/content/Context;)I

    move-result v0

    iget-object v1, p0, Lcom/yy/gslbsdk/flow/a$e$a;->a:Lcom/yy/gslbsdk/flow/a$e;

    invoke-static {v1}, Lcom/yy/gslbsdk/flow/a$e;->b(Lcom/yy/gslbsdk/flow/a$e;)I

    move-result v1

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lcom/yy/gslbsdk/flow/a$e$a;->a:Lcom/yy/gslbsdk/flow/a$e;

    invoke-static {v1, v0}, Lcom/yy/gslbsdk/flow/a$e;->c(Lcom/yy/gslbsdk/flow/a$e;I)I

    const-string v1, "DnsResolveFlow"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "net change, update net type: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/gslbsdk/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/gslbsdk/control/a;->l()Lcom/yy/gslbsdk/control/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/gslbsdk/control/a;->r()V

    sget-object v1, Lcom/yy/gslbsdk/cache/DataCacheMgr;->INSTANCE:Lcom/yy/gslbsdk/cache/DataCacheMgr;

    sget-object v2, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    invoke-static {v2, v0}, Lcom/yy/gslbsdk/device/a;->c(Landroid/content/Context;I)Lcom/yy/gslbsdk/device/b;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/gslbsdk/cache/DataCacheMgr;->setCachedNetStateInfo(Lcom/yy/gslbsdk/device/b;)V

    sget-boolean v0, Lcom/yy/gslbsdk/util/c;->o:Z

    if-eqz v0, :cond_0

    const-string v0, "DnsResolveFlow"

    const-string v2, "net change, clear best server"

    invoke-static {v0, v2}, Lcom/yy/gslbsdk/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/gslbsdk/control/a;->l()Lcom/yy/gslbsdk/control/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/gslbsdk/control/a;->d()V

    :cond_0
    invoke-virtual {v1}, Lcom/yy/gslbsdk/cache/DataCacheMgr;->deleteAllDelay()V

    invoke-virtual {v1}, Lcom/yy/gslbsdk/cache/DataCacheMgr;->clearAllInvokeApiNum()V

    invoke-virtual {v1}, Lcom/yy/gslbsdk/cache/DataCacheMgr;->clearAllHitCacheNum()V

    goto :goto_0

    :cond_1
    const-string v1, "DnsResolveFlow"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "net change ignore, net type is same: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yy/gslbsdk/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
