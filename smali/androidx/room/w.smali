.class Landroidx/room/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final a:Landroid/content/Context;

.field final b:Ljava/lang/String;

.field c:I

.field final d:Landroidx/room/v;

.field final e:Landroidx/room/v$c;

.field f:Landroidx/room/s;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field final g:Ljava/util/concurrent/Executor;

.field final h:Landroidx/room/r;

.field final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final j:Landroid/content/ServiceConnection;

.field final k:Ljava/lang/Runnable;

.field final l:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroidx/room/v;Ljava/util/concurrent/Executor;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/room/w$a;

    invoke-direct {v0, p0}, Landroidx/room/w$a;-><init>(Landroidx/room/w;)V

    iput-object v0, p0, Landroidx/room/w;->h:Landroidx/room/r;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Landroidx/room/w;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Landroidx/room/w$b;

    invoke-direct {v0, p0}, Landroidx/room/w$b;-><init>(Landroidx/room/w;)V

    iput-object v0, p0, Landroidx/room/w;->j:Landroid/content/ServiceConnection;

    new-instance v2, Landroidx/room/w$c;

    invoke-direct {v2, p0}, Landroidx/room/w$c;-><init>(Landroidx/room/w;)V

    iput-object v2, p0, Landroidx/room/w;->k:Ljava/lang/Runnable;

    new-instance v2, Landroidx/room/w$d;

    invoke-direct {v2, p0}, Landroidx/room/w$d;-><init>(Landroidx/room/w;)V

    iput-object v2, p0, Landroidx/room/w;->l:Ljava/lang/Runnable;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/room/w;->a:Landroid/content/Context;

    iput-object p2, p0, Landroidx/room/w;->b:Ljava/lang/String;

    iput-object p4, p0, Landroidx/room/w;->d:Landroidx/room/v;

    iput-object p5, p0, Landroidx/room/w;->g:Ljava/util/concurrent/Executor;

    iget-object p2, p4, Landroidx/room/v;->a:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    new-instance p4, Landroidx/room/w$e;

    new-array p5, v1, [Ljava/lang/String;

    invoke-interface {p2, p5}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-direct {p4, p0, p2}, Landroidx/room/w$e;-><init>(Landroidx/room/w;[Ljava/lang/String;)V

    iput-object p4, p0, Landroidx/room/w;->e:Landroidx/room/v$c;

    const/4 p2, 0x1

    invoke-virtual {p1, p3, v0, p2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method
