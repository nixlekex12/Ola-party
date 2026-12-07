.class public final Lcom/yy/base/taskexecutor/monitor/loop/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/taskexecutor/monitor/loop/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/taskexecutor/monitor/loop/a;


# direct methods
.method constructor <init>(Lcom/yy/base/taskexecutor/monitor/loop/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/taskexecutor/monitor/loop/a$c;->a:Lcom/yy/base/taskexecutor/monitor/loop/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/base/taskexecutor/monitor/loop/a$c;->a:Lcom/yy/base/taskexecutor/monitor/loop/a;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/yy/base/taskexecutor/monitor/loop/a$b$b;->a:Lcom/yy/base/taskexecutor/monitor/loop/a$b$b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/base/taskexecutor/monitor/loop/a$c;->a:Lcom/yy/base/taskexecutor/monitor/loop/a;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/monitor/loop/a;->a(Lcom/yy/base/taskexecutor/monitor/loop/a;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/base/taskexecutor/monitor/loop/a$c;->a:Lcom/yy/base/taskexecutor/monitor/loop/a;

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/monitor/loop/a;->b()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/base/taskexecutor/monitor/loop/a$c;->a:Lcom/yy/base/taskexecutor/monitor/loop/a;

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/monitor/loop/a;->b()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/base/taskexecutor/monitor/loop/a$c;->a:Lcom/yy/base/taskexecutor/monitor/loop/a;

    invoke-virtual {v1}, Lcom/yy/base/taskexecutor/monitor/loop/a;->c()J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
