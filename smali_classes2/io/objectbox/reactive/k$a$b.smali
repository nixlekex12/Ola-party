.class Lio/objectbox/reactive/k$a$b;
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
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/objectbox/reactive/i<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lio/objectbox/reactive/k$a;


# direct methods
.method constructor <init>(Lio/objectbox/reactive/k$a;)V
    .locals 0

    iput-object p1, p0, Lio/objectbox/reactive/k$a$b;->a:Lio/objectbox/reactive/k$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lio/objectbox/reactive/k$a$b;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lio/objectbox/reactive/k$a$b;->a:Lio/objectbox/reactive/k$a;

    invoke-static {v0}, Lio/objectbox/reactive/k$a;->c(Lio/objectbox/reactive/k$a;)Lio/objectbox/reactive/e;

    move-result-object v0

    invoke-virtual {v0}, Lio/objectbox/reactive/e;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/objectbox/reactive/k$a$b;->a:Lio/objectbox/reactive/k$a;

    iget-object v0, v0, Lio/objectbox/reactive/k$a;->d:Lio/objectbox/reactive/k;

    invoke-static {v0}, Lio/objectbox/reactive/k;->b(Lio/objectbox/reactive/k;)Lio/objectbox/reactive/h;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/objectbox/reactive/h;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
