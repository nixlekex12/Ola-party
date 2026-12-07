.class public Lio/objectbox/reactive/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/objectbox/reactive/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lio/objectbox/reactive/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/reactive/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/Object;

.field private c:Lio/objectbox/reactive/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/reactive/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Lio/objectbox/reactive/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/reactive/f<",
            "TT;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lio/objectbox/reactive/j;

.field private i:Lio/objectbox/reactive/h;


# direct methods
.method public constructor <init>(Lio/objectbox/reactive/b;Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/reactive/b<",
            "TT;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .annotation build Lio/objectbox/annotation/apihint/Internal;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/objectbox/reactive/k;->a:Lio/objectbox/reactive/b;

    iput-object p2, p0, Lio/objectbox/reactive/k;->b:Ljava/lang/Object;

    return-void
.end method

.method static synthetic a(Lio/objectbox/reactive/k;)Lio/objectbox/reactive/j;
    .locals 0

    iget-object p0, p0, Lio/objectbox/reactive/k;->h:Lio/objectbox/reactive/j;

    return-object p0
.end method

.method static synthetic b(Lio/objectbox/reactive/k;)Lio/objectbox/reactive/h;
    .locals 0

    iget-object p0, p0, Lio/objectbox/reactive/k;->i:Lio/objectbox/reactive/h;

    return-object p0
.end method

.method static synthetic c(Lio/objectbox/reactive/k;)Lio/objectbox/reactive/f;
    .locals 0

    iget-object p0, p0, Lio/objectbox/reactive/k;->g:Lio/objectbox/reactive/f;

    return-object p0
.end method

.method static synthetic d(Lio/objectbox/reactive/k;)Lio/objectbox/reactive/a;
    .locals 0

    iget-object p0, p0, Lio/objectbox/reactive/k;->c:Lio/objectbox/reactive/a;

    return-object p0
.end method


# virtual methods
.method public e(Lio/objectbox/reactive/a;)Lio/objectbox/reactive/d;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/reactive/a<",
            "TT;>;)",
            "Lio/objectbox/reactive/d;"
        }
    .end annotation

    iget-boolean v0, p0, Lio/objectbox/reactive/k;->d:Z

    if-eqz v0, :cond_0

    new-instance v0, Lio/objectbox/reactive/l;

    invoke-direct {v0, p1}, Lio/objectbox/reactive/l;-><init>(Lio/objectbox/reactive/a;)V

    move-object p1, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object p1, p0, Lio/objectbox/reactive/k;->c:Lio/objectbox/reactive/a;

    new-instance v1, Lio/objectbox/reactive/e;

    iget-object v2, p0, Lio/objectbox/reactive/k;->a:Lio/objectbox/reactive/b;

    iget-object v3, p0, Lio/objectbox/reactive/k;->b:Ljava/lang/Object;

    invoke-direct {v1, v2, v3, p1}, Lio/objectbox/reactive/e;-><init>(Lio/objectbox/reactive/b;Ljava/lang/Object;Lio/objectbox/reactive/a;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lio/objectbox/reactive/l;->c(Lio/objectbox/reactive/d;)V

    :cond_1
    iget-object v0, p0, Lio/objectbox/reactive/k;->g:Lio/objectbox/reactive/f;

    if-nez v0, :cond_2

    iget-object v0, p0, Lio/objectbox/reactive/k;->h:Lio/objectbox/reactive/j;

    if-nez v0, :cond_2

    iget-object v0, p0, Lio/objectbox/reactive/k;->i:Lio/objectbox/reactive/h;

    if-eqz v0, :cond_3

    :cond_2
    new-instance p1, Lio/objectbox/reactive/k$a;

    invoke-direct {p1, p0, v1}, Lio/objectbox/reactive/k$a;-><init>(Lio/objectbox/reactive/k;Lio/objectbox/reactive/e;)V

    :cond_3
    iget-boolean v0, p0, Lio/objectbox/reactive/k;->e:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lio/objectbox/reactive/k;->f:Z

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Illegal combination of single() and onlyChanges()"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    iget-object v0, p0, Lio/objectbox/reactive/k;->a:Lio/objectbox/reactive/b;

    iget-object v2, p0, Lio/objectbox/reactive/k;->b:Ljava/lang/Object;

    invoke-interface {v0, p1, v2}, Lio/objectbox/reactive/b;->b(Lio/objectbox/reactive/a;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lio/objectbox/reactive/k;->f:Z

    if-nez v0, :cond_6

    :goto_1
    iget-object v0, p0, Lio/objectbox/reactive/k;->a:Lio/objectbox/reactive/b;

    iget-object v2, p0, Lio/objectbox/reactive/k;->b:Ljava/lang/Object;

    invoke-interface {v0, p1, v2}, Lio/objectbox/reactive/b;->c(Lio/objectbox/reactive/a;Ljava/lang/Object;)V

    :cond_6
    return-object v1
.end method

.method public f(Lio/objectbox/reactive/j;)Lio/objectbox/reactive/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/reactive/j;",
            ")",
            "Lio/objectbox/reactive/k<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lio/objectbox/reactive/k;->h:Lio/objectbox/reactive/j;

    if-nez v0, :cond_0

    iput-object p1, p0, Lio/objectbox/reactive/k;->h:Lio/objectbox/reactive/j;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Only one scheduler allowed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public g()Lio/objectbox/reactive/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/objectbox/reactive/k<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/objectbox/reactive/k;->f:Z

    return-object p0
.end method

.method public h()Lio/objectbox/reactive/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/objectbox/reactive/k<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/objectbox/reactive/k;->d:Z

    return-object p0
.end method
