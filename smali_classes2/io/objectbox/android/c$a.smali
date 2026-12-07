.class Lio/objectbox/android/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/objectbox/android/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field a:Lio/objectbox/reactive/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/reactive/i<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field b:Ljava/lang/Object;

.field final synthetic c:Lio/objectbox/android/c;


# direct methods
.method constructor <init>(Lio/objectbox/android/c;)V
    .locals 0

    iput-object p1, p0, Lio/objectbox/android/c$a;->c:Lio/objectbox/android/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lio/objectbox/android/c$a;->a:Lio/objectbox/reactive/i;

    iget-object v1, p0, Lio/objectbox/android/c$a;->b:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lio/objectbox/reactive/i;->a(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/objectbox/android/c$a;->a:Lio/objectbox/reactive/i;

    iput-object v0, p0, Lio/objectbox/android/c$a;->b:Ljava/lang/Object;

    iget-object v0, p0, Lio/objectbox/android/c$a;->c:Lio/objectbox/android/c;

    invoke-static {v0}, Lio/objectbox/android/c;->b(Lio/objectbox/android/c;)Ljava/util/Deque;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/objectbox/android/c$a;->c:Lio/objectbox/android/c;

    invoke-static {v1}, Lio/objectbox/android/c;->b(Lio/objectbox/android/c;)Ljava/util/Deque;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Deque;->size()I

    move-result v1

    const/16 v2, 0x14

    if-ge v1, v2, :cond_0

    iget-object v1, p0, Lio/objectbox/android/c$a;->c:Lio/objectbox/android/c;

    invoke-static {v1}, Lio/objectbox/android/c;->b(Lio/objectbox/android/c;)Ljava/util/Deque;

    move-result-object v1

    invoke-interface {v1, p0}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
