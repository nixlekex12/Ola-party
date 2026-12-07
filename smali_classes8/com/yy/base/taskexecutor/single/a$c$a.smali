.class Lcom/yy/base/taskexecutor/single/a$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/taskexecutor/single/a$c;->call()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/taskexecutor/single/a$c;


# direct methods
.method constructor <init>(Lcom/yy/base/taskexecutor/single/a$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/taskexecutor/single/a$c$a;->a:Lcom/yy/base/taskexecutor/single/a$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/yy/base/taskexecutor/single/a$c$a;->a:Lcom/yy/base/taskexecutor/single/a$c;

    iget-object v0, v0, Lcom/yy/base/taskexecutor/single/a$c;->a:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "YYProxySingleScheduled"

    invoke-static {v1, v0}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
