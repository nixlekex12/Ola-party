.class Lcom/yy/base/okhttp/g$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/okhttp/g;->A()Lcom/hiyo/grace/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final a:Lcom/yy/base/taskexecutor/j;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->l(Z)Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/base/okhttp/g$i;->a:Lcom/yy/base/taskexecutor/j;

    return-void
.end method


# virtual methods
.method public cancel(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/base/okhttp/g$i;->a:Lcom/yy/base/taskexecutor/j;

    invoke-interface {v0, p1}, Lcom/yy/base/taskexecutor/l;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public execute(JLjava/lang/Runnable;)V
    .locals 1
    .param p3    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/base/okhttp/g$i;->a:Lcom/yy/base/taskexecutor/j;

    invoke-interface {v0, p3, p1, p2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/base/okhttp/g$i;->a:Lcom/yy/base/taskexecutor/j;

    invoke-interface {v0, p1}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
