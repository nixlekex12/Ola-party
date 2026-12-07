.class Lio/objectbox/reactive/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/objectbox/reactive/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/objectbox/reactive/d;"
    }
.end annotation


# instance fields
.field private volatile a:Z

.field private b:Lio/objectbox/reactive/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/reactive/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/Object;

.field private d:Lio/objectbox/reactive/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/reactive/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lio/objectbox/reactive/b;Ljava/lang/Object;Lio/objectbox/reactive/a;)V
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
            "Lio/objectbox/reactive/a<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/objectbox/reactive/e;->b:Lio/objectbox/reactive/b;

    iput-object p2, p0, Lio/objectbox/reactive/e;->c:Ljava/lang/Object;

    iput-object p3, p0, Lio/objectbox/reactive/e;->d:Lio/objectbox/reactive/a;

    return-void
.end method


# virtual methods
.method public declared-synchronized cancel()V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lio/objectbox/reactive/e;->a:Z

    iget-object v0, p0, Lio/objectbox/reactive/e;->b:Lio/objectbox/reactive/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lio/objectbox/reactive/e;->d:Lio/objectbox/reactive/a;

    iget-object v2, p0, Lio/objectbox/reactive/e;->c:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lio/objectbox/reactive/b;->a(Lio/objectbox/reactive/a;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/objectbox/reactive/e;->b:Lio/objectbox/reactive/b;

    iput-object v0, p0, Lio/objectbox/reactive/e;->d:Lio/objectbox/reactive/a;

    iput-object v0, p0, Lio/objectbox/reactive/e;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public isCanceled()Z
    .locals 1

    iget-boolean v0, p0, Lio/objectbox/reactive/e;->a:Z

    return v0
.end method
