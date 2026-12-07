.class public Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/DefaultWindow$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h$a;,
        Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h$b;",
            ">;"
        }
    .end annotation
.end field

.field private volatile b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h$b;

.field private c:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h$a;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;->a:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;->c:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h$a;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h$b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h$b;

    iget-object v0, v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h$b;->a:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public synthetic b(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->c(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public synthetic c(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->a(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public synthetic d(ZIIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/framework/core/ui/q;->g(Lcom/yy/framework/core/ui/DefaultWindow$a;ZIIII)V

    return-void
.end method

.method public e(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h$b;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h$b;

    iget-object v0, v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h$b;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h$b;

    invoke-direct {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h$b;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h$b;

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h$b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h$b;->b:J

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h$b;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h$b;->a:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;->a:Ljava/util/ArrayList;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h$b;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h$b;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;->c:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h$a;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h$a;->a()V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public synthetic f(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->f(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public g()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h$b;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;->a:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public synthetic h(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->e(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public synthetic i(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->h(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public j()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h$b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h$b;

    iget-wide v0, v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h$b;->b:J

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public k()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    const-string v0, "App Window switch process:"

    const-string v2, ""

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v2, ""

    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;->a:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h$b;

    const-string v5, "\n"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v5, v4, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v5, "   "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v5, "yyyy-MM-dd kk:mm:ss.SSS"

    invoke-static {v5}, Lcom/yy/base/utils/xml/a;->b(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v5

    iget-wide v6, v4, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h$b;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "App Window switch process:"

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public synthetic l(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->k(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public synthetic n(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->d(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public synthetic p(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->b(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public synthetic q(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->j(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method
