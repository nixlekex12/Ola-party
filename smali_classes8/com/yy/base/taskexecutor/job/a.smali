.class public abstract Lcom/yy/base/taskexecutor/job/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/taskexecutor/job/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yy/base/taskexecutor/job/f<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Ljava/lang/Object;)Lcom/yy/base/taskexecutor/job/a;
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/yy/base/taskexecutor/job/a<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/yy/base/taskexecutor/job/a$d;

    invoke-direct {v0, p0}, Lcom/yy/base/taskexecutor/job/a$d;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static k(Lcom/yy/base/taskexecutor/job/f;Lcom/yy/base/taskexecutor/job/f;Lcom/yy/base/function/a;)Lcom/yy/base/taskexecutor/job/a;
    .locals 2
    .param p0    # Lcom/yy/base/taskexecutor/job/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/yy/base/taskexecutor/job/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/function/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E1:",
            "Ljava/lang/Object;",
            "E2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/base/taskexecutor/job/f<",
            "TE1;>;",
            "Lcom/yy/base/taskexecutor/job/f<",
            "TE2;>;",
            "Lcom/yy/base/function/a<",
            "TE1;TE2;TR;>;)",
            "Lcom/yy/base/taskexecutor/job/a<",
            "TR;>;"
        }
    .end annotation

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/yy/base/taskexecutor/job/a$f;

    invoke-direct {v0, p2}, Lcom/yy/base/taskexecutor/job/a$f;-><init>(Lcom/yy/base/function/a;)V

    const/4 p2, 0x2

    new-array p2, p2, [Lcom/yy/base/taskexecutor/job/f;

    const/4 v1, 0x0

    aput-object p0, p2, v1

    const/4 p0, 0x1

    aput-object p1, p2, p0

    invoke-static {v0, p2}, Lcom/yy/base/taskexecutor/job/a;->l(Landroidx/arch/core/util/a;[Lcom/yy/base/taskexecutor/job/f;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p0

    return-object p0
.end method

.method public static varargs l(Landroidx/arch/core/util/a;[Lcom/yy/base/taskexecutor/job/f;)Lcom/yy/base/taskexecutor/job/a;
    .locals 1
    .param p0    # Landroidx/arch/core/util/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # [Lcom/yy/base/taskexecutor/job/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/arch/core/util/a<",
            "[",
            "Ljava/lang/Object;",
            "TR;>;[",
            "Lcom/yy/base/taskexecutor/job/f<",
            "+TE;>;)",
            "Lcom/yy/base/taskexecutor/job/a<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/yy/base/taskexecutor/job/a$e;

    invoke-direct {v0, p1, p0}, Lcom/yy/base/taskexecutor/job/a$e;-><init>([Lcom/yy/base/taskexecutor/job/f;Landroidx/arch/core/util/a;)V

    return-object v0
.end method


# virtual methods
.method public b(Landroidx/core/util/a;)Lcom/yy/base/taskexecutor/job/a;
    .locals 1
    .param p1    # Landroidx/core/util/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/a<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lcom/yy/base/taskexecutor/job/a<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, Lcom/yy/base/taskexecutor/job/a$c;

    invoke-direct {v0, p0, p1}, Lcom/yy/base/taskexecutor/job/a$c;-><init>(Lcom/yy/base/taskexecutor/job/a;Landroidx/core/util/a;)V

    return-object v0
.end method

.method public c(Landroidx/core/util/a;)Lcom/yy/base/taskexecutor/job/a;
    .locals 1
    .param p1    # Landroidx/core/util/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/a<",
            "TE;>;)",
            "Lcom/yy/base/taskexecutor/job/a<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, Lcom/yy/base/taskexecutor/job/a$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/base/taskexecutor/job/a$b;-><init>(Lcom/yy/base/taskexecutor/job/a;Landroidx/core/util/a;)V

    return-object v0
.end method

.method public d(Landroidx/arch/core/util/a;)Lcom/yy/base/taskexecutor/job/a;
    .locals 1
    .param p1    # Landroidx/arch/core/util/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/arch/core/util/a<",
            "TE;",
            "Lcom/yy/base/taskexecutor/job/f<",
            "TR;>;>;)",
            "Lcom/yy/base/taskexecutor/job/a<",
            "TR;>;"
        }
    .end annotation

    new-instance v0, Lcom/yy/base/taskexecutor/job/a$j;

    invoke-direct {v0, p0, p1}, Lcom/yy/base/taskexecutor/job/a$j;-><init>(Lcom/yy/base/taskexecutor/job/a;Landroidx/arch/core/util/a;)V

    return-object v0
.end method

.method public f(Landroidx/arch/core/util/a;)Lcom/yy/base/taskexecutor/job/a;
    .locals 1
    .param p1    # Landroidx/arch/core/util/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/arch/core/util/a<",
            "TE;TR;>;)",
            "Lcom/yy/base/taskexecutor/job/a<",
            "TR;>;"
        }
    .end annotation

    new-instance v0, Lcom/yy/base/taskexecutor/job/a$i;

    invoke-direct {v0, p0, p1}, Lcom/yy/base/taskexecutor/job/a$i;-><init>(Lcom/yy/base/taskexecutor/job/a;Landroidx/arch/core/util/a;)V

    return-object v0
.end method

.method public g()V
    .locals 1

    new-instance v0, Lcom/yy/base/taskexecutor/job/a$h;

    invoke-direct {v0, p0}, Lcom/yy/base/taskexecutor/job/a$h;-><init>(Lcom/yy/base/taskexecutor/job/a;)V

    invoke-interface {p0, v0}, Lcom/yy/base/taskexecutor/job/f;->a(Lcom/yy/base/taskexecutor/job/e;)V

    return-void
.end method

.method public h(Landroidx/core/util/a;Landroidx/core/util/a;)V
    .locals 1
    .param p1    # Landroidx/core/util/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/core/util/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/a<",
            "TE;>;",
            "Landroidx/core/util/a<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/base/taskexecutor/job/a$g;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/base/taskexecutor/job/a$g;-><init>(Lcom/yy/base/taskexecutor/job/a;Landroidx/core/util/a;Landroidx/core/util/a;)V

    invoke-interface {p0, v0}, Lcom/yy/base/taskexecutor/job/f;->a(Lcom/yy/base/taskexecutor/job/e;)V

    return-void
.end method

.method public i()Lcom/yy/base/taskexecutor/job/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/taskexecutor/job/a<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, Lcom/yy/base/taskexecutor/job/a$k;

    invoke-direct {v0, p0}, Lcom/yy/base/taskexecutor/job/a$k;-><init>(Lcom/yy/base/taskexecutor/job/a;)V

    return-object v0
.end method

.method public j()Lcom/yy/base/taskexecutor/job/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/taskexecutor/job/a<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, Lcom/yy/base/taskexecutor/job/a$a;

    invoke-direct {v0, p0}, Lcom/yy/base/taskexecutor/job/a$a;-><init>(Lcom/yy/base/taskexecutor/job/a;)V

    return-object v0
.end method

.method public m(Lcom/yy/base/taskexecutor/job/f;Lcom/yy/base/function/a;)Lcom/yy/base/taskexecutor/job/a;
    .locals 0
    .param p1    # Lcom/yy/base/taskexecutor/job/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/function/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/base/taskexecutor/job/f<",
            "TT;>;",
            "Lcom/yy/base/function/a<",
            "TE;TT;TR;>;)",
            "Lcom/yy/base/taskexecutor/job/a<",
            "TR;>;"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/yy/base/taskexecutor/job/a;->k(Lcom/yy/base/taskexecutor/job/f;Lcom/yy/base/taskexecutor/job/f;Lcom/yy/base/function/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    return-object p1
.end method
