.class Lio/objectbox/reactive/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/objectbox/reactive/a;
.implements Lio/objectbox/reactive/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/objectbox/reactive/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/objectbox/reactive/k$a$b;,
        Lio/objectbox/reactive/k$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/objectbox/reactive/a<",
        "TT;>;",
        "Lio/objectbox/reactive/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lio/objectbox/reactive/e;

.field private b:Lio/objectbox/reactive/k$a$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/reactive/k<",
            "TT;>.a.b;"
        }
    .end annotation
.end field

.field private c:Lio/objectbox/reactive/k$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/reactive/k<",
            "TT;>.a.a;"
        }
    .end annotation
.end field

.field final synthetic d:Lio/objectbox/reactive/k;


# direct methods
.method public constructor <init>(Lio/objectbox/reactive/k;Lio/objectbox/reactive/e;)V
    .locals 0

    iput-object p1, p0, Lio/objectbox/reactive/k$a;->d:Lio/objectbox/reactive/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/objectbox/reactive/k$a;->a:Lio/objectbox/reactive/e;

    invoke-static {p1}, Lio/objectbox/reactive/k;->a(Lio/objectbox/reactive/k;)Lio/objectbox/reactive/j;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance p2, Lio/objectbox/reactive/k$a$a;

    invoke-direct {p2, p0}, Lio/objectbox/reactive/k$a$a;-><init>(Lio/objectbox/reactive/k$a;)V

    iput-object p2, p0, Lio/objectbox/reactive/k$a;->c:Lio/objectbox/reactive/k$a$a;

    invoke-static {p1}, Lio/objectbox/reactive/k;->b(Lio/objectbox/reactive/k;)Lio/objectbox/reactive/h;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p1, Lio/objectbox/reactive/k$a$b;

    invoke-direct {p1, p0}, Lio/objectbox/reactive/k$a$b;-><init>(Lio/objectbox/reactive/k$a;)V

    iput-object p1, p0, Lio/objectbox/reactive/k$a;->b:Lio/objectbox/reactive/k$a$b;

    :cond_0
    return-void
.end method

.method static synthetic c(Lio/objectbox/reactive/k$a;)Lio/objectbox/reactive/e;
    .locals 0

    iget-object p0, p0, Lio/objectbox/reactive/k$a;->a:Lio/objectbox/reactive/e;

    return-object p0
.end method

.method static synthetic d(Lio/objectbox/reactive/k$a;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/objectbox/reactive/k$a;->f(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method private f(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lio/objectbox/reactive/k$a;->d:Lio/objectbox/reactive/k;

    invoke-static {v0}, Lio/objectbox/reactive/k;->b(Lio/objectbox/reactive/k;)Lio/objectbox/reactive/h;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p2, p0, Lio/objectbox/reactive/k$a;->a:Lio/objectbox/reactive/e;

    invoke-virtual {p2}, Lio/objectbox/reactive/e;->isCanceled()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lio/objectbox/reactive/k$a;->d:Lio/objectbox/reactive/k;

    invoke-static {p2}, Lio/objectbox/reactive/k;->a(Lio/objectbox/reactive/k;)Lio/objectbox/reactive/j;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lio/objectbox/reactive/k$a;->d:Lio/objectbox/reactive/k;

    invoke-static {p2}, Lio/objectbox/reactive/k;->a(Lio/objectbox/reactive/k;)Lio/objectbox/reactive/j;

    move-result-object p2

    iget-object v0, p0, Lio/objectbox/reactive/k$a;->b:Lio/objectbox/reactive/k$a$b;

    invoke-interface {p2, v0, p1}, Lio/objectbox/reactive/j;->a(Lio/objectbox/reactive/i;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lio/objectbox/reactive/k$a;->d:Lio/objectbox/reactive/k;

    invoke-static {p2}, Lio/objectbox/reactive/k;->b(Lio/objectbox/reactive/k;)Lio/objectbox/reactive/h;

    move-result-object p2

    invoke-interface {p2, p1}, Lio/objectbox/reactive/h;->onError(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    throw v0
.end method

.method private g(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lio/objectbox/reactive/k$a;->a:Lio/objectbox/reactive/e;

    invoke-virtual {v0}, Lio/objectbox/reactive/e;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/objectbox/reactive/k$a;->d:Lio/objectbox/reactive/k;

    invoke-static {v0}, Lio/objectbox/reactive/k;->c(Lio/objectbox/reactive/k;)Lio/objectbox/reactive/f;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/objectbox/reactive/f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/objectbox/reactive/k$a;->e(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "Transformer failed without an ErrorObserver set"

    invoke-direct {p0, p1, v0}, Lio/objectbox/reactive/k$a;->f(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lio/objectbox/reactive/k$a;->d:Lio/objectbox/reactive/k;

    invoke-static {v0}, Lio/objectbox/reactive/k;->c(Lio/objectbox/reactive/k;)Lio/objectbox/reactive/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lio/objectbox/reactive/k$a;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lio/objectbox/reactive/k$a;->e(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public b()Lio/objectbox/reactive/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/objectbox/reactive/a<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lio/objectbox/reactive/k$a;->d:Lio/objectbox/reactive/k;

    invoke-static {v0}, Lio/objectbox/reactive/k;->d(Lio/objectbox/reactive/k;)Lio/objectbox/reactive/a;

    move-result-object v0

    return-object v0
.end method

.method e(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lio/objectbox/reactive/k$a;->a:Lio/objectbox/reactive/e;

    invoke-virtual {v0}, Lio/objectbox/reactive/e;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/objectbox/reactive/k$a;->d:Lio/objectbox/reactive/k;

    invoke-static {v0}, Lio/objectbox/reactive/k;->a(Lio/objectbox/reactive/k;)Lio/objectbox/reactive/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/objectbox/reactive/k$a;->d:Lio/objectbox/reactive/k;

    invoke-static {v0}, Lio/objectbox/reactive/k;->a(Lio/objectbox/reactive/k;)Lio/objectbox/reactive/j;

    move-result-object v0

    iget-object v1, p0, Lio/objectbox/reactive/k$a;->c:Lio/objectbox/reactive/k$a$a;

    invoke-interface {v0, v1, p1}, Lio/objectbox/reactive/j;->a(Lio/objectbox/reactive/i;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/objectbox/reactive/k$a;->d:Lio/objectbox/reactive/k;

    invoke-static {v0}, Lio/objectbox/reactive/k;->d(Lio/objectbox/reactive/k;)Lio/objectbox/reactive/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/objectbox/reactive/a;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    const-string v0, "Observer failed without an ErrorObserver set"

    invoke-direct {p0, p1, v0}, Lio/objectbox/reactive/k$a;->f(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method
