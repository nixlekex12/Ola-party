.class Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Throwable;

.field final synthetic b:Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;


# direct methods
.method constructor <init>(Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b$d;->b:Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;

    iput-object p2, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b$d;->a:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b$d;->b:Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->a(Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;)Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b$d;->a:Ljava/lang/Throwable;

    invoke-interface {v0, v1}, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$a;->b(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b$d;->b:Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;->g()V

    return-void
.end method
