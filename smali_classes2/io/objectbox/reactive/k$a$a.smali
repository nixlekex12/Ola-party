.class Lio/objectbox/reactive/k$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/objectbox/reactive/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/objectbox/reactive/k$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/objectbox/reactive/i<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lio/objectbox/reactive/k$a;


# direct methods
.method constructor <init>(Lio/objectbox/reactive/k$a;)V
    .locals 0

    iput-object p1, p0, Lio/objectbox/reactive/k$a$a;->a:Lio/objectbox/reactive/k$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lio/objectbox/reactive/k$a$a;->a:Lio/objectbox/reactive/k$a;

    invoke-static {v0}, Lio/objectbox/reactive/k$a;->c(Lio/objectbox/reactive/k$a;)Lio/objectbox/reactive/e;

    move-result-object v0

    invoke-virtual {v0}, Lio/objectbox/reactive/e;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lio/objectbox/reactive/k$a$a;->a:Lio/objectbox/reactive/k$a;

    iget-object v0, v0, Lio/objectbox/reactive/k$a;->d:Lio/objectbox/reactive/k;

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
    iget-object v0, p0, Lio/objectbox/reactive/k$a$a;->a:Lio/objectbox/reactive/k$a;

    const-string v1, "Observer failed without an ErrorObserver set"

    invoke-static {v0, p1, v1}, Lio/objectbox/reactive/k$a;->d(Lio/objectbox/reactive/k$a;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-void
.end method
