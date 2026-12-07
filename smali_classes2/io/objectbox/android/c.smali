.class public Lio/objectbox/android/c;
.super Landroid/os/Handler;
.source "SourceFile"

# interfaces
.implements Lio/objectbox/reactive/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/objectbox/android/c$a;
    }
.end annotation


# static fields
.field private static b:Lio/objectbox/android/c;


# instance fields
.field private final a:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lio/objectbox/android/c$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lio/objectbox/android/c;->a:Ljava/util/Deque;

    return-void
.end method

.method static synthetic b(Lio/objectbox/android/c;)Ljava/util/Deque;
    .locals 0

    iget-object p0, p0, Lio/objectbox/android/c;->a:Ljava/util/Deque;

    return-object p0
.end method

.method public static declared-synchronized c()Lio/objectbox/reactive/j;
    .locals 3

    const-class v0, Lio/objectbox/android/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lio/objectbox/android/c;->b:Lio/objectbox/android/c;

    if-nez v1, :cond_0

    new-instance v1, Lio/objectbox/android/c;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Lio/objectbox/android/c;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lio/objectbox/android/c;->b:Lio/objectbox/android/c;

    :cond_0
    sget-object v1, Lio/objectbox/android/c;->b:Lio/objectbox/android/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public a(Lio/objectbox/reactive/i;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lio/objectbox/reactive/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/objectbox/reactive/i<",
            "TT;>;TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lio/objectbox/android/c;->a:Ljava/util/Deque;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/objectbox/android/c;->a:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/objectbox/android/c$a;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    new-instance v1, Lio/objectbox/android/c$a;

    invoke-direct {v1, p0}, Lio/objectbox/android/c$a;-><init>(Lio/objectbox/android/c;)V

    :cond_0
    iput-object p1, v1, Lio/objectbox/android/c$a;->a:Lio/objectbox/reactive/i;

    iput-object p2, v1, Lio/objectbox/android/c$a;->b:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
