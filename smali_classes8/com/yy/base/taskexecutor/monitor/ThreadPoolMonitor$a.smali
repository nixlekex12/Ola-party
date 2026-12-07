.class public final Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/taskexecutor/monitor/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    sget-object v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->a:Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->k(Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;)V

    return-void
.end method

.method public b(Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;)V
    .locals 7
    .param p1    # Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "detail"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->a:Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->h(Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->j()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;

    if-eqz v1, :cond_0

    invoke-static {v0, v1, p1}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->i(Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;)Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->h()I

    move-result v3

    invoke-virtual {v1}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->h()I

    move-result v1

    if-le v3, v1, :cond_2

    :cond_1
    invoke-static {v0, v2}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->j(Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->p()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const/16 v1, 0x3e8

    int-to-long v5, v1

    div-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->s(J)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->h(Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->j()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
