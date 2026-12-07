.class Lcom/yy/base/taskexecutor/single/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/taskexecutor/single/a;->c(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/Callable;

.field final synthetic b:Lcom/yy/base/taskexecutor/single/a;


# direct methods
.method constructor <init>(Lcom/yy/base/taskexecutor/single/a;Ljava/util/concurrent/Callable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/taskexecutor/single/a$c;->b:Lcom/yy/base/taskexecutor/single/a;

    iput-object p2, p0, Lcom/yy/base/taskexecutor/single/a$c;->a:Ljava/util/concurrent/Callable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/base/taskexecutor/single/a$c;->b:Lcom/yy/base/taskexecutor/single/a;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/single/a;->a(Lcom/yy/base/taskexecutor/single/a;)Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/base/taskexecutor/single/a$c$a;

    invoke-direct {v1, p0}, Lcom/yy/base/taskexecutor/single/a$c$a;-><init>(Lcom/yy/base/taskexecutor/single/a$c;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    :cond_0
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method
