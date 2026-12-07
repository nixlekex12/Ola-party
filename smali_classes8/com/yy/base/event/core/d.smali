.class public Lcom/yy/base/event/core/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/base/event/core/a;

.field private final b:Lcom/yy/base/event/core/i;

.field private final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final d:Z

.field private e:Lcom/yy/base/event/core/b;


# direct methods
.method public constructor <init>(Lcom/yy/base/event/core/i;Lcom/yy/base/event/core/a;Z)V
    .locals 1
    .param p1    # Lcom/yy/base/event/core/i;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/event/core/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/base/event/core/b;

    invoke-direct {v0}, Lcom/yy/base/event/core/b;-><init>()V

    iput-object v0, p0, Lcom/yy/base/event/core/d;->e:Lcom/yy/base/event/core/b;

    iput-object p1, p0, Lcom/yy/base/event/core/d;->b:Lcom/yy/base/event/core/i;

    iput-object p2, p0, Lcom/yy/base/event/core/d;->a:Lcom/yy/base/event/core/a;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/yy/base/event/core/d;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean p3, p0, Lcom/yy/base/event/core/d;->d:Z

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)V
    .locals 1
    .param p1    # [Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/base/event/core/d;->e:Lcom/yy/base/event/core/b;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/core/b;->b([Ljava/lang/Object;)V

    return-void
.end method

.method public b()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/base/event/core/d;->f(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public c()Lcom/yy/base/event/core/a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/base/event/core/d;->a:Lcom/yy/base/event/core/a;

    return-object v0
.end method

.method public d()Lcom/yy/base/event/core/b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/base/event/core/d;->e:Lcom/yy/base/event/core/b;

    return-object v0
.end method

.method public e()Lcom/yy/base/event/core/i;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/base/event/core/d;->b:Lcom/yy/base/event/core/i;

    return-object v0
.end method

.method public f(I)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/base/event/core/d;->e:Lcom/yy/base/event/core/b;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/core/b;->c(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public g(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/base/event/core/d;->e:Lcom/yy/base/event/core/b;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/core/b;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public h()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/base/event/core/d;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/b0;->a(II)Z

    move-result v0

    return v0
.end method

.method public i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/base/event/core/d;->d:Z

    return v0
.end method

.method public j(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/base/event/core/d;->e:Lcom/yy/base/event/core/b;

    invoke-virtual {v0, p1, p2}, Lcom/yy/base/event/core/b;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public k(Lcom/yy/base/event/core/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/core/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/base/event/core/d;->e:Lcom/yy/base/event/core/b;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/core/b;->e(Lcom/yy/base/event/core/b;)V

    return-void
.end method
