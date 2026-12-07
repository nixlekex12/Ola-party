.class final Landroidx/room/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/sqlite/db/k$c;


# instance fields
.field private final a:Landroidx/sqlite/db/k$c;

.field private final b:Landroidx/room/RoomDatabase$e;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method constructor <init>(Landroidx/sqlite/db/k$c;Landroidx/room/RoomDatabase$e;Ljava/util/concurrent/Executor;)V
    .locals 0
    .param p1    # Landroidx/sqlite/db/k$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/room/RoomDatabase$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/i0;->a:Landroidx/sqlite/db/k$c;

    iput-object p2, p0, Landroidx/room/i0;->b:Landroidx/room/RoomDatabase$e;

    iput-object p3, p0, Landroidx/room/i0;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public a(Landroidx/sqlite/db/k$b;)Landroidx/sqlite/db/k;
    .locals 3
    .param p1    # Landroidx/sqlite/db/k$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Landroidx/room/h0;

    iget-object v1, p0, Landroidx/room/i0;->a:Landroidx/sqlite/db/k$c;

    invoke-interface {v1, p1}, Landroidx/sqlite/db/k$c;->a(Landroidx/sqlite/db/k$b;)Landroidx/sqlite/db/k;

    move-result-object p1

    iget-object v1, p0, Landroidx/room/i0;->b:Landroidx/room/RoomDatabase$e;

    iget-object v2, p0, Landroidx/room/i0;->c:Ljava/util/concurrent/Executor;

    invoke-direct {v0, p1, v1, v2}, Landroidx/room/h0;-><init>(Landroidx/sqlite/db/k;Landroidx/room/RoomDatabase$e;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
