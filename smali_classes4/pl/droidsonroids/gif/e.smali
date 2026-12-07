.class public abstract Lpl/droidsonroids/gif/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lpl/droidsonroids/gif/e<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Lpl/droidsonroids/gif/i;

.field private b:Lpl/droidsonroids/gif/c;

.field private c:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field private d:Z

.field private final e:Lpl/droidsonroids/gif/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpl/droidsonroids/gif/e;->d:Z

    new-instance v0, Lpl/droidsonroids/gif/f;

    invoke-direct {v0}, Lpl/droidsonroids/gif/f;-><init>()V

    iput-object v0, p0, Lpl/droidsonroids/gif/e;->e:Lpl/droidsonroids/gif/f;

    return-void
.end method


# virtual methods
.method public a()Lpl/droidsonroids/gif/c;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lpl/droidsonroids/gif/e;->a:Lpl/droidsonroids/gif/i;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lpl/droidsonroids/gif/e;->b:Lpl/droidsonroids/gif/c;

    iget-object v2, p0, Lpl/droidsonroids/gif/e;->c:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-boolean v3, p0, Lpl/droidsonroids/gif/e;->d:Z

    iget-object v4, p0, Lpl/droidsonroids/gif/e;->e:Lpl/droidsonroids/gif/f;

    invoke-virtual {v0, v1, v2, v3, v4}, Lpl/droidsonroids/gif/i;->a(Lpl/droidsonroids/gif/c;Ljava/util/concurrent/ScheduledThreadPoolExecutor;ZLpl/droidsonroids/gif/f;)Lpl/droidsonroids/gif/c;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Source is not set"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(Ljava/nio/ByteBuffer;)Lpl/droidsonroids/gif/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            ")TT;"
        }
    .end annotation

    new-instance v0, Lpl/droidsonroids/gif/i$c;

    invoke-direct {v0, p1}, Lpl/droidsonroids/gif/i$c;-><init>(Ljava/nio/ByteBuffer;)V

    iput-object v0, p0, Lpl/droidsonroids/gif/e;->a:Lpl/droidsonroids/gif/i;

    invoke-virtual {p0}, Lpl/droidsonroids/gif/e;->e()Lpl/droidsonroids/gif/e;

    move-result-object p1

    return-object p1
.end method

.method public c(Z)Lpl/droidsonroids/gif/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lpl/droidsonroids/gif/e;->d:Z

    invoke-virtual {p0}, Lpl/droidsonroids/gif/e;->e()Lpl/droidsonroids/gif/e;

    move-result-object p1

    return-object p1
.end method

.method public d(I)Lpl/droidsonroids/gif/e;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iget-object v0, p0, Lpl/droidsonroids/gif/e;->e:Lpl/droidsonroids/gif/f;

    invoke-virtual {v0, p1}, Lpl/droidsonroids/gif/f;->b(I)V

    invoke-virtual {p0}, Lpl/droidsonroids/gif/e;->e()Lpl/droidsonroids/gif/e;

    move-result-object p1

    return-object p1
.end method

.method protected abstract e()Lpl/droidsonroids/gif/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public f(Z)Lpl/droidsonroids/gif/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lpl/droidsonroids/gif/e;->c(Z)Lpl/droidsonroids/gif/e;

    move-result-object p1

    return-object p1
.end method
