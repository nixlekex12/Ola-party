.class Landroidx/room/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/sqlite/db/k$c;


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final b:Ljava/io/File;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/Callable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Landroidx/sqlite/db/k$c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Landroidx/sqlite/db/k$c;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/Callable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/sqlite/db/k$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/util/concurrent/Callable<",
            "Ljava/io/InputStream;",
            ">;",
            "Landroidx/sqlite/db/k$c;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/u0;->a:Ljava/lang/String;

    iput-object p2, p0, Landroidx/room/u0;->b:Ljava/io/File;

    iput-object p3, p0, Landroidx/room/u0;->c:Ljava/util/concurrent/Callable;

    iput-object p4, p0, Landroidx/room/u0;->d:Landroidx/sqlite/db/k$c;

    return-void
.end method


# virtual methods
.method public a(Landroidx/sqlite/db/k$b;)Landroidx/sqlite/db/k;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v7, Landroidx/room/t0;

    iget-object v1, p1, Landroidx/sqlite/db/k$b;->a:Landroid/content/Context;

    iget-object v2, p0, Landroidx/room/u0;->a:Ljava/lang/String;

    iget-object v3, p0, Landroidx/room/u0;->b:Ljava/io/File;

    iget-object v4, p0, Landroidx/room/u0;->c:Ljava/util/concurrent/Callable;

    iget-object v0, p1, Landroidx/sqlite/db/k$b;->c:Landroidx/sqlite/db/k$a;

    iget v5, v0, Landroidx/sqlite/db/k$a;->a:I

    iget-object v0, p0, Landroidx/room/u0;->d:Landroidx/sqlite/db/k$c;

    invoke-interface {v0, p1}, Landroidx/sqlite/db/k$c;->a(Landroidx/sqlite/db/k$b;)Landroidx/sqlite/db/k;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Landroidx/room/t0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;ILandroidx/sqlite/db/k;)V

    return-object v7
.end method
