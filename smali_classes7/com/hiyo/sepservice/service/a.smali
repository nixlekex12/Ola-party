.class public final Lcom/hiyo/sepservice/service/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:I

.field private final b:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z

.field private final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile e:Lcom/hiyo/sepservice/service/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hiyo/sepservice/service/a;->a:I

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/hiyo/sepservice/service/a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hiyo/sepservice/service/a;->c:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/hiyo/sepservice/service/a;->d:Ljava/util/HashMap;

    sget-object p1, Lcom/hiyo/sepservice/service/e$b;->a:Lcom/hiyo/sepservice/service/e$b;

    iput-object p1, p0, Lcom/hiyo/sepservice/service/a;->e:Lcom/hiyo/sepservice/service/e;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/hiyo/sepservice/service/a;->b(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/hiyo/sepservice/service/a;->m()V

    :cond_0
    invoke-virtual {p0}, Lcom/hiyo/sepservice/service/a;->i()Z

    move-result p1

    return p1
.end method

.method public final b(Landroid/content/Context;)Z
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hiyo/sepservice/service/d;->a:Lcom/hiyo/sepservice/service/d;

    iget v1, p0, Lcom/hiyo/sepservice/service/a;->a:I

    invoke-virtual {v0, p1, v1}, Lcom/hiyo/sepservice/service/d;->l(Landroid/content/Context;I)Z

    move-result p1

    return p1
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/sepservice/service/a;->c:Z

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/hiyo/sepservice/service/a;->a:I

    return v0
.end method

.method public final e(Lcom/hiyo/sepservice/service/c;)Ljava/lang/Class;
    .locals 1
    .param p1    # Lcom/hiyo/sepservice/service/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/sepservice/service/c;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/sepservice/service/a;->d:Ljava/util/HashMap;

    invoke-interface {p1}, Lcom/hiyo/sepservice/service/c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    return-object p1
.end method

.method public final f()I
    .locals 1

    iget-object v0, p0, Lcom/hiyo/sepservice/service/a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lcom/hiyo/sepservice/service/a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final h()Z
    .locals 2

    iget-object v0, p0, Lcom/hiyo/sepservice/service/a;->e:Lcom/hiyo/sepservice/service/e;

    sget-object v1, Lcom/hiyo/sepservice/service/e$a;->a:Lcom/hiyo/sepservice/service/e$a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final i()Z
    .locals 2

    iget-object v0, p0, Lcom/hiyo/sepservice/service/a;->e:Lcom/hiyo/sepservice/service/e;

    sget-object v1, Lcom/hiyo/sepservice/service/e$b;->a:Lcom/hiyo/sepservice/service/e$b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final j()Z
    .locals 2

    iget-object v0, p0, Lcom/hiyo/sepservice/service/a;->e:Lcom/hiyo/sepservice/service/e;

    sget-object v1, Lcom/hiyo/sepservice/service/e$c;->a:Lcom/hiyo/sepservice/service/e$c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final k(Lcom/hiyo/sepservice/service/c;Ljava/lang/Class;)V
    .locals 1
    .param p1    # Lcom/hiyo/sepservice/service/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/sepservice/service/c;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clazz"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/sepservice/service/a;->d:Ljava/util/HashMap;

    invoke-interface {p1}, Lcom/hiyo/sepservice/service/c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lcom/hiyo/sepservice/service/a;->e:Lcom/hiyo/sepservice/service/e;

    sget-object v1, Lcom/hiyo/sepservice/service/e$a;->a:Lcom/hiyo/sepservice/service/e$a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/hiyo/sepservice/service/e$b;->a:Lcom/hiyo/sepservice/service/e$b;

    iput-object v0, p0, Lcom/hiyo/sepservice/service/a;->e:Lcom/hiyo/sepservice/service/e;

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 1

    sget-object v0, Lcom/hiyo/sepservice/service/e$a;->a:Lcom/hiyo/sepservice/service/e$a;

    iput-object v0, p0, Lcom/hiyo/sepservice/service/a;->e:Lcom/hiyo/sepservice/service/e;

    return-void
.end method

.method public final n(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hiyo/sepservice/service/a;->c:Z

    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lcom/hiyo/sepservice/service/a;->e:Lcom/hiyo/sepservice/service/e;

    sget-object v1, Lcom/hiyo/sepservice/service/e$b;->a:Lcom/hiyo/sepservice/service/e$b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hiyo/sepservice/service/a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    sget-object v0, Lcom/hiyo/sepservice/service/e$c;->a:Lcom/hiyo/sepservice/service/e$c;

    iput-object v0, p0, Lcom/hiyo/sepservice/service/a;->e:Lcom/hiyo/sepservice/service/e;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "setGameRunning error"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
