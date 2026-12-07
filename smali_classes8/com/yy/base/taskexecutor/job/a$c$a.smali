.class Lcom/yy/base/taskexecutor/job/a$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/taskexecutor/job/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/taskexecutor/job/a$c;->a(Lcom/yy/base/taskexecutor/job/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/taskexecutor/job/e<",
        "TE;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/taskexecutor/job/e;

.field final synthetic b:Lcom/yy/base/taskexecutor/job/a$c;


# direct methods
.method constructor <init>(Lcom/yy/base/taskexecutor/job/a$c;Lcom/yy/base/taskexecutor/job/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/taskexecutor/job/a$c$a;->b:Lcom/yy/base/taskexecutor/job/a$c;

    iput-object p2, p0, Lcom/yy/base/taskexecutor/job/a$c$a;->a:Lcom/yy/base/taskexecutor/job/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    :try_start_0
    iget-object v0, p0, Lcom/yy/base/taskexecutor/job/a$c$a;->b:Lcom/yy/base/taskexecutor/job/a$c;

    iget-object v0, v0, Lcom/yy/base/taskexecutor/job/a$c;->a:Landroidx/core/util/a;

    invoke-interface {v0, p1}, Landroidx/core/util/a;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :goto_0
    iget-object v0, p0, Lcom/yy/base/taskexecutor/job/a$c$a;->a:Lcom/yy/base/taskexecutor/job/e;

    invoke-interface {v0, p1}, Lcom/yy/base/taskexecutor/job/e;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/base/taskexecutor/job/a$c$a;->a:Lcom/yy/base/taskexecutor/job/e;

    invoke-interface {v0, p1}, Lcom/yy/base/taskexecutor/job/e;->onResult(Ljava/lang/Object;)V

    return-void
.end method
