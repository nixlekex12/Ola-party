.class public final synthetic Lcom/yy/base/taskexecutor/monitor/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/base/taskexecutor/monitor/g;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/base/taskexecutor/monitor/g;->b:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/yy/base/taskexecutor/monitor/g;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-wide p4, p0, Lcom/yy/base/taskexecutor/monitor/g;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/base/taskexecutor/monitor/g;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/base/taskexecutor/monitor/g;->b:Ljava/lang/Runnable;

    iget-object v2, p0, Lcom/yy/base/taskexecutor/monitor/g;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-wide v3, p0, Lcom/yy/base/taskexecutor/monitor/g;->d:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->f(Ljava/lang/String;Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;J)V

    return-void
.end method
