.class Lcom/yy/base/taskexecutor/job/a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/taskexecutor/job/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/taskexecutor/job/a$a;->a(Lcom/yy/base/taskexecutor/job/e;)V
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

.field final synthetic b:Lcom/yy/base/taskexecutor/job/a$a;


# direct methods
.method constructor <init>(Lcom/yy/base/taskexecutor/job/a$a;Lcom/yy/base/taskexecutor/job/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/taskexecutor/job/a$a$a;->b:Lcom/yy/base/taskexecutor/job/a$a;

    iput-object p2, p0, Lcom/yy/base/taskexecutor/job/a$a$a;->a:Lcom/yy/base/taskexecutor/job/e;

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

    new-instance v0, Lcom/yy/base/taskexecutor/job/a$a$a$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/base/taskexecutor/job/a$a$a$b;-><init>(Lcom/yy/base/taskexecutor/job/a$a$a;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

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

    new-instance v0, Lcom/yy/base/taskexecutor/job/a$a$a$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/base/taskexecutor/job/a$a$a$a;-><init>(Lcom/yy/base/taskexecutor/job/a$a$a;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
