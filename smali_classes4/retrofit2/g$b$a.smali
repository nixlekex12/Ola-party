.class Lretrofit2/g$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lretrofit2/g$b;->a(Lretrofit2/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lretrofit2/d;

.field final synthetic b:Lretrofit2/g$b;


# direct methods
.method constructor <init>(Lretrofit2/g$b;Lretrofit2/d;)V
    .locals 0

    iput-object p1, p0, Lretrofit2/g$b$a;->b:Lretrofit2/g$b;

    iput-object p2, p0, Lretrofit2/g$b$a;->a:Lretrofit2/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/b;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/b<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object p1, p0, Lretrofit2/g$b$a;->b:Lretrofit2/g$b;

    iget-object p1, p1, Lretrofit2/g$b;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Lretrofit2/g$b$a$b;

    invoke-direct {v0, p0, p2}, Lretrofit2/g$b$a$b;-><init>(Lretrofit2/g$b$a;Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onResponse(Lretrofit2/b;Lretrofit2/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/b<",
            "TT;>;",
            "Lretrofit2/p<",
            "TT;>;)V"
        }
    .end annotation

    iget-object p1, p0, Lretrofit2/g$b$a;->b:Lretrofit2/g$b;

    iget-object p1, p1, Lretrofit2/g$b;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Lretrofit2/g$b$a$a;

    invoke-direct {v0, p0, p2}, Lretrofit2/g$b$a$a;-><init>(Lretrofit2/g$b$a;Lretrofit2/p;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
