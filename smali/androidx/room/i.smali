.class final Landroidx/room/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/sqlite/db/k;
.implements Landroidx/room/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/room/i$b;,
        Landroidx/room/i$c;,
        Landroidx/room/i$a;
    }
.end annotation


# instance fields
.field private final a:Landroidx/sqlite/db/k;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Landroidx/room/i$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Landroidx/room/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/sqlite/db/k;Landroidx/room/a;)V
    .locals 0
    .param p1    # Landroidx/sqlite/db/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/room/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/i;->a:Landroidx/sqlite/db/k;

    iput-object p2, p0, Landroidx/room/i;->c:Landroidx/room/a;

    invoke-virtual {p2, p1}, Landroidx/room/a;->f(Landroidx/sqlite/db/k;)V

    new-instance p1, Landroidx/room/i$a;

    invoke-direct {p1, p2}, Landroidx/room/i$a;-><init>(Landroidx/room/a;)V

    iput-object p1, p0, Landroidx/room/i;->b:Landroidx/room/i$a;

    return-void
.end method


# virtual methods
.method a()Landroidx/room/a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Landroidx/room/i;->c:Landroidx/room/a;

    return-object v0
.end method

.method public close()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Landroidx/room/i;->b:Landroidx/room/i$a;

    invoke-virtual {v0}, Landroidx/room/i$a;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Landroidx/room/util/e;->a(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public getDatabaseName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Landroidx/room/i;->a:Landroidx/sqlite/db/k;

    invoke-interface {v0}, Landroidx/sqlite/db/k;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDelegate()Landroidx/sqlite/db/k;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Landroidx/room/i;->a:Landroidx/sqlite/db/k;

    return-object v0
.end method

.method public setWriteAheadLoggingEnabled(Z)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    iget-object v0, p0, Landroidx/room/i;->a:Landroidx/sqlite/db/k;

    invoke-interface {v0, p1}, Landroidx/sqlite/db/k;->setWriteAheadLoggingEnabled(Z)V

    return-void
.end method

.method public z()Landroidx/sqlite/db/j;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    iget-object v0, p0, Landroidx/room/i;->b:Landroidx/room/i$a;

    invoke-virtual {v0}, Landroidx/room/i$a;->j()V

    iget-object v0, p0, Landroidx/room/i;->b:Landroidx/room/i$a;

    return-object v0
.end method
