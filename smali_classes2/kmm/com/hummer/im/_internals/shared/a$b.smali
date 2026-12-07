.class Lkmm/com/hummer/im/_internals/shared/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/shared/a;->d(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Ljava/util/concurrent/Semaphore;

.field final synthetic c:Lkmm/com/hummer/im/_internals/shared/a;


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/_internals/shared/a;Ljava/lang/Runnable;Ljava/util/concurrent/Semaphore;)V
    .locals 0

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/shared/a$b;->c:Lkmm/com/hummer/im/_internals/shared/a;

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/shared/a$b;->a:Ljava/lang/Runnable;

    iput-object p3, p0, Lkmm/com/hummer/im/_internals/shared/a$b;->b:Ljava/util/concurrent/Semaphore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/shared/a$b;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/shared/a$b;->b:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method
