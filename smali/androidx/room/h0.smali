.class final Landroidx/room/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/sqlite/db/k;
.implements Landroidx/room/o;


# instance fields
.field private final a:Landroidx/sqlite/db/k;

.field private final b:Landroidx/room/RoomDatabase$e;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method constructor <init>(Landroidx/sqlite/db/k;Landroidx/room/RoomDatabase$e;Ljava/util/concurrent/Executor;)V
    .locals 0
    .param p1    # Landroidx/sqlite/db/k;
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

    iput-object p1, p0, Landroidx/room/h0;->a:Landroidx/sqlite/db/k;

    iput-object p2, p0, Landroidx/room/h0;->b:Landroidx/room/RoomDatabase$e;

    iput-object p3, p0, Landroidx/room/h0;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Landroidx/room/h0;->a:Landroidx/sqlite/db/k;

    invoke-interface {v0}, Landroidx/sqlite/db/k;->close()V

    return-void
.end method

.method public getDatabaseName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Landroidx/room/h0;->a:Landroidx/sqlite/db/k;

    invoke-interface {v0}, Landroidx/sqlite/db/k;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDelegate()Landroidx/sqlite/db/k;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Landroidx/room/h0;->a:Landroidx/sqlite/db/k;

    return-object v0
.end method

.method public setWriteAheadLoggingEnabled(Z)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    iget-object v0, p0, Landroidx/room/h0;->a:Landroidx/sqlite/db/k;

    invoke-interface {v0, p1}, Landroidx/sqlite/db/k;->setWriteAheadLoggingEnabled(Z)V

    return-void
.end method

.method public z()Landroidx/sqlite/db/j;
    .locals 4

    new-instance v0, Landroidx/room/g0;

    iget-object v1, p0, Landroidx/room/h0;->a:Landroidx/sqlite/db/k;

    invoke-interface {v1}, Landroidx/sqlite/db/k;->z()Landroidx/sqlite/db/j;

    move-result-object v1

    iget-object v2, p0, Landroidx/room/h0;->b:Landroidx/room/RoomDatabase$e;

    iget-object v3, p0, Landroidx/room/h0;->c:Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2, v3}, Landroidx/room/g0;-><init>(Landroidx/sqlite/db/j;Landroidx/room/RoomDatabase$e;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
