.class Lcom/yy/im/cim/m$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/cim/m;->og(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/cim/m;


# direct methods
.method constructor <init>(Lcom/yy/im/cim/m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/cim/m$c;->a:Lcom/yy/im/cim/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    iget-object v0, p0, Lcom/yy/im/cim/m$c;->a:Lcom/yy/im/cim/m;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/im/cim/m$c;->a:Lcom/yy/im/cim/m;

    invoke-static {v1}, Lcom/yy/im/cim/m;->xO(Lcom/yy/im/cim/m;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/yy/im/cim/m$c;->a:Lcom/yy/im/cim/m;

    invoke-static {v1}, Lcom/yy/im/cim/m;->xO(Lcom/yy/im/cim/m;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/yy/im/cim/m$c;->a:Lcom/yy/im/cim/m;

    invoke-static {v2}, Lcom/yy/im/cim/m;->xO(Lcom/yy/im/cim/m;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/m;

    invoke-virtual {v1}, Lcom/yy/appbase/data/m;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/zip/CRC32;

    invoke-direct {v4}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v4}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v7

    const-class v4, Lcom/yy/im/cim/service/d;

    invoke-static {v4}, Lcom/yy/im/cim/CIMProxy;->d(Ljava/lang/Class;)Lcom/yy/im/cim/service/a;

    move-result-object v4

    check-cast v4, Lcom/yy/im/cim/service/d;

    new-instance v5, Lcom/yy/im/cim/CIMProxy$d0;

    new-instance v12, Lcom/yy/im/cim/CIMProxy$d0$c;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "aggregate_"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/yy/appbase/data/m;->b()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lcom/yy/im/cim/CIMProxy$FetchStrategy;->IgnoreBefore:Lcom/yy/im/cim/CIMProxy$FetchStrategy;

    move-object v6, v12

    invoke-direct/range {v6 .. v11}, Lcom/yy/im/cim/CIMProxy$d0$c;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/yy/im/cim/CIMProxy$FetchStrategy;)V

    invoke-direct {v5, v12}, Lcom/yy/im/cim/CIMProxy$d0;-><init>(Lcom/yy/im/cim/CIMProxy$d0$a;)V

    invoke-interface {v4, v5}, Lcom/yy/im/cim/service/d;->b(Lcom/yy/im/cim/CIMProxy$d0;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Lcom/yy/appbase/data/m;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "\u975e\u6cd5\u9891\u9053\u5927\u533a cid: %s, region: %s"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v3, v4, v2

    const/4 v3, 0x1

    invoke-virtual {v1}, Lcom/yy/appbase/data/m;->b()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    invoke-static {v0, v4}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "CIMServer"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const-string v0, "CIMServer"

    const-string v1, "addNotifySources!"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-object v1, p0, Lcom/yy/im/cim/m$c;->a:Lcom/yy/im/cim/m;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lcom/yy/im/cim/m$c;->a:Lcom/yy/im/cim/m;

    invoke-static {v0}, Lcom/yy/im/cim/m;->xO(Lcom/yy/im/cim/m;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    :goto_2
    :try_start_2
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method
