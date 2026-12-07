.class Lcom/yy/base/taskexecutor/job/a$i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/taskexecutor/job/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/taskexecutor/job/a$i;->a(Lcom/yy/base/taskexecutor/job/e;)V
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

.field final synthetic b:Lcom/yy/base/taskexecutor/job/a$i;


# direct methods
.method constructor <init>(Lcom/yy/base/taskexecutor/job/a$i;Lcom/yy/base/taskexecutor/job/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/taskexecutor/job/a$i$a;->b:Lcom/yy/base/taskexecutor/job/a$i;

    iput-object p2, p0, Lcom/yy/base/taskexecutor/job/a$i$a;->a:Lcom/yy/base/taskexecutor/job/e;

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

    iget-object v0, p0, Lcom/yy/base/taskexecutor/job/a$i$a;->a:Lcom/yy/base/taskexecutor/job/e;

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

    :try_start_0
    iget-object v0, p0, Lcom/yy/base/taskexecutor/job/a$i$a;->b:Lcom/yy/base/taskexecutor/job/a$i;

    iget-object v0, v0, Lcom/yy/base/taskexecutor/job/a$i;->a:Landroidx/arch/core/util/a;

    invoke-interface {v0, p1}, Landroidx/arch/core/util/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/base/taskexecutor/job/a$i$a;->a:Lcom/yy/base/taskexecutor/job/e;

    invoke-interface {v0, p1}, Lcom/yy/base/taskexecutor/job/e;->onResult(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/yy/base/taskexecutor/job/a$i$a;->a:Lcom/yy/base/taskexecutor/job/e;

    invoke-interface {v0, p1}, Lcom/yy/base/taskexecutor/job/e;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
