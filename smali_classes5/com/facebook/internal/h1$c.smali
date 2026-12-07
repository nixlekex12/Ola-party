.class final Lcom/facebook/internal/h1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/internal/h1$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/internal/h1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/facebook/internal/h1$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/facebook/internal/h1$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Z

.field final synthetic e:Lcom/facebook/internal/h1;


# direct methods
.method public constructor <init>(Lcom/facebook/internal/h1;Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Lcom/facebook/internal/h1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/internal/h1$c;->e:Lcom/facebook/internal/h1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/internal/h1$c;->a:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/internal/h1$c;->e:Lcom/facebook/internal/h1;

    invoke-static {v0}, Lcom/facebook/internal/h1;->c(Lcom/facebook/internal/h1;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/internal/h1$c;->e:Lcom/facebook/internal/h1;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/internal/h1$c;->d()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lcom/facebook/internal/h1;->b(Lcom/facebook/internal/h1;)Lcom/facebook/internal/h1$c;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/facebook/internal/h1$c;->e(Lcom/facebook/internal/h1$c;)Lcom/facebook/internal/h1$c;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/facebook/internal/h1;->d(Lcom/facebook/internal/h1;Lcom/facebook/internal/h1$c;)V

    invoke-static {v1}, Lcom/facebook/internal/h1;->b(Lcom/facebook/internal/h1;)Lcom/facebook/internal/h1$c;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Lcom/facebook/internal/h1$c;->b(Lcom/facebook/internal/h1$c;Z)Lcom/facebook/internal/h1$c;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/facebook/internal/h1;->d(Lcom/facebook/internal/h1;Lcom/facebook/internal/h1$c;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final b(Lcom/facebook/internal/h1$c;Z)Lcom/facebook/internal/h1$c;
    .locals 4
    .param p1    # Lcom/facebook/internal/h1$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/facebook/internal/h1;->g:Lcom/facebook/internal/h1$a;

    iget-object v1, p0, Lcom/facebook/internal/h1$c;->b:Lcom/facebook/internal/h1$c;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lcom/facebook/internal/h1$a;->a(Lcom/facebook/internal/h1$a;Z)V

    iget-object v1, p0, Lcom/facebook/internal/h1$c;->c:Lcom/facebook/internal/h1$c;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-static {v0, v2}, Lcom/facebook/internal/h1$a;->a(Lcom/facebook/internal/h1$a;Z)V

    if-nez p1, :cond_2

    iput-object p0, p0, Lcom/facebook/internal/h1$c;->c:Lcom/facebook/internal/h1$c;

    iput-object p0, p0, Lcom/facebook/internal/h1$c;->b:Lcom/facebook/internal/h1$c;

    move-object p1, p0

    goto :goto_4

    :cond_2
    iput-object p1, p0, Lcom/facebook/internal/h1$c;->b:Lcom/facebook/internal/h1$c;

    iget-object v0, p1, Lcom/facebook/internal/h1$c;->c:Lcom/facebook/internal/h1$c;

    iput-object v0, p0, Lcom/facebook/internal/h1$c;->c:Lcom/facebook/internal/h1$c;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iput-object p0, v0, Lcom/facebook/internal/h1$c;->b:Lcom/facebook/internal/h1$c;

    :goto_2
    iget-object v1, p0, Lcom/facebook/internal/h1$c;->b:Lcom/facebook/internal/h1$c;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    if-nez v0, :cond_5

    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    iget-object v0, v0, Lcom/facebook/internal/h1$c;->b:Lcom/facebook/internal/h1$c;

    :goto_3
    iput-object v0, v1, Lcom/facebook/internal/h1$c;->c:Lcom/facebook/internal/h1$c;

    :goto_4
    if-eqz p2, :cond_6

    move-object p1, p0

    :cond_6
    return-object p1
.end method

.method public final c()Ljava/lang/Runnable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/facebook/internal/h1$c;->a:Ljava/lang/Runnable;

    return-object v0
.end method

.method public cancel()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/internal/h1$c;->e:Lcom/facebook/internal/h1;

    invoke-static {v0}, Lcom/facebook/internal/h1;->c(Lcom/facebook/internal/h1;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/internal/h1$c;->e:Lcom/facebook/internal/h1;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/internal/h1$c;->d()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lcom/facebook/internal/h1;->b(Lcom/facebook/internal/h1;)Lcom/facebook/internal/h1$c;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/facebook/internal/h1$c;->e(Lcom/facebook/internal/h1$c;)Lcom/facebook/internal/h1$c;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/facebook/internal/h1;->d(Lcom/facebook/internal/h1;Lcom/facebook/internal/h1$c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v1

    :cond_0
    :try_start_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/internal/h1$c;->d:Z

    return v0
.end method

.method public final e(Lcom/facebook/internal/h1$c;)Lcom/facebook/internal/h1$c;
    .locals 4
    .param p1    # Lcom/facebook/internal/h1$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/facebook/internal/h1;->g:Lcom/facebook/internal/h1$a;

    iget-object v1, p0, Lcom/facebook/internal/h1$c;->b:Lcom/facebook/internal/h1$c;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lcom/facebook/internal/h1$a;->a(Lcom/facebook/internal/h1$a;Z)V

    iget-object v1, p0, Lcom/facebook/internal/h1$c;->c:Lcom/facebook/internal/h1$c;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-static {v0, v2}, Lcom/facebook/internal/h1$a;->a(Lcom/facebook/internal/h1$a;Z)V

    const/4 v0, 0x0

    if-ne p1, p0, :cond_2

    iget-object p1, p0, Lcom/facebook/internal/h1$c;->b:Lcom/facebook/internal/h1$c;

    if-ne p1, p0, :cond_2

    move-object p1, v0

    :cond_2
    iget-object v1, p0, Lcom/facebook/internal/h1$c;->b:Lcom/facebook/internal/h1$c;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/facebook/internal/h1$c;->c:Lcom/facebook/internal/h1$c;

    iput-object v2, v1, Lcom/facebook/internal/h1$c;->c:Lcom/facebook/internal/h1$c;

    :goto_2
    iget-object v2, p0, Lcom/facebook/internal/h1$c;->c:Lcom/facebook/internal/h1$c;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    iput-object v1, v2, Lcom/facebook/internal/h1$c;->b:Lcom/facebook/internal/h1$c;

    :goto_3
    iput-object v0, p0, Lcom/facebook/internal/h1$c;->c:Lcom/facebook/internal/h1$c;

    iput-object v0, p0, Lcom/facebook/internal/h1$c;->b:Lcom/facebook/internal/h1$c;

    return-object p1
.end method

.method public f(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/internal/h1$c;->d:Z

    return-void
.end method
