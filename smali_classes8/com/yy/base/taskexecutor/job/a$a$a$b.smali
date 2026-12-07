.class Lcom/yy/base/taskexecutor/job/a$a$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/taskexecutor/job/a$a$a;->onError(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Throwable;

.field final synthetic b:Lcom/yy/base/taskexecutor/job/a$a$a;


# direct methods
.method constructor <init>(Lcom/yy/base/taskexecutor/job/a$a$a;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/taskexecutor/job/a$a$a$b;->b:Lcom/yy/base/taskexecutor/job/a$a$a;

    iput-object p2, p0, Lcom/yy/base/taskexecutor/job/a$a$a$b;->a:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/base/taskexecutor/job/a$a$a$b;->b:Lcom/yy/base/taskexecutor/job/a$a$a;

    iget-object v0, v0, Lcom/yy/base/taskexecutor/job/a$a$a;->a:Lcom/yy/base/taskexecutor/job/e;

    iget-object v1, p0, Lcom/yy/base/taskexecutor/job/a$a$a$b;->a:Ljava/lang/Throwable;

    invoke-interface {v0, v1}, Lcom/yy/base/taskexecutor/job/e;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
