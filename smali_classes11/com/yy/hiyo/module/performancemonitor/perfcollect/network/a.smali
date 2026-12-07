.class public Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/a$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/a;->a:Ljava/util/ArrayList;

    return-void
.end method

.method private declared-synchronized d(Ljava/lang/String;)Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/a$a;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/a$a;

    iget-object v3, v2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/a$a;->c:Ljava/lang/String;

    invoke-static {v3, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_1

    monitor-exit p0

    return-object v2

    :cond_2
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/String;ZJLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/a;->a:Ljava/util/ArrayList;

    invoke-static {p3, p4, p1, p2, p5}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/a$a;->a(JLjava/lang/String;ZLjava/lang/String;)Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/a$a;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public declared-synchronized b()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/a;->d(Ljava/lang/String;)Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/a$a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public e()Z
    .locals 12

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-string v2, "netdiag_errortimes"

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x3

    if-ge v2, v3, :cond_0

    const/4 v2, 0x3

    :cond_0
    iget-object v3, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    if-le v3, v2, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1
    iget-object v3, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v3, v2, :cond_4

    const v3, 0x1d4c0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_3

    iget-object v6, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/a$a;

    if-eqz v6, :cond_2

    iget-wide v7, v6, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/a$a;->a:J

    sub-long v7, v0, v7

    int-to-long v9, v3

    cmp-long v11, v7, v9

    if-lez v11, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x1

    :cond_4
    :goto_1
    return v4
.end method
