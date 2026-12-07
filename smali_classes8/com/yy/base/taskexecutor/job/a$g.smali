.class Lcom/yy/base/taskexecutor/job/a$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/taskexecutor/job/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/taskexecutor/job/a;->h(Landroidx/core/util/a;Landroidx/core/util/a;)V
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
.field final synthetic a:Landroidx/core/util/a;

.field final synthetic b:Landroidx/core/util/a;

.field final synthetic c:Lcom/yy/base/taskexecutor/job/a;


# direct methods
.method constructor <init>(Lcom/yy/base/taskexecutor/job/a;Landroidx/core/util/a;Landroidx/core/util/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/taskexecutor/job/a$g;->c:Lcom/yy/base/taskexecutor/job/a;

    iput-object p2, p0, Lcom/yy/base/taskexecutor/job/a$g;->a:Landroidx/core/util/a;

    iput-object p3, p0, Lcom/yy/base/taskexecutor/job/a$g;->b:Landroidx/core/util/a;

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

    iget-object v0, p0, Lcom/yy/base/taskexecutor/job/a$g;->b:Landroidx/core/util/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/core/util/a;->accept(Ljava/lang/Object;)V

    :cond_0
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

    iget-object v0, p0, Lcom/yy/base/taskexecutor/job/a$g;->a:Landroidx/core/util/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/core/util/a;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
