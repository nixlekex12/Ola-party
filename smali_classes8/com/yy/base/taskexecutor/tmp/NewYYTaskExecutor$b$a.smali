.class Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;


# direct methods
.method constructor <init>(Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b$a;->a:Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b$a;->a:Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->f()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b$a;->a:Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->b(Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;)Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b$f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b$a;->a:Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->c(Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;)V

    iget-object v0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b$a;->a:Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->b(Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;)Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b$f;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b$f;->a()V

    :cond_0
    return-void
.end method
