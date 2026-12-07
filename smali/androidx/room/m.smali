.class final Landroidx/room/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/sqlite/db/k$c;


# instance fields
.field private final a:Landroidx/sqlite/db/k$c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Landroidx/room/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/sqlite/db/k$c;Landroidx/room/a;)V
    .locals 0
    .param p1    # Landroidx/sqlite/db/k$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/room/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/m;->a:Landroidx/sqlite/db/k$c;

    iput-object p2, p0, Landroidx/room/m;->b:Landroidx/room/a;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroidx/sqlite/db/k$b;)Landroidx/sqlite/db/k;
    .locals 0
    .param p1    # Landroidx/sqlite/db/k$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/room/m;->b(Landroidx/sqlite/db/k$b;)Landroidx/room/i;

    move-result-object p1

    return-object p1
.end method

.method public b(Landroidx/sqlite/db/k$b;)Landroidx/room/i;
    .locals 2
    .param p1    # Landroidx/sqlite/db/k$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Landroidx/room/i;

    iget-object v1, p0, Landroidx/room/m;->a:Landroidx/sqlite/db/k$c;

    invoke-interface {v1, p1}, Landroidx/sqlite/db/k$c;->a(Landroidx/sqlite/db/k$b;)Landroidx/sqlite/db/k;

    move-result-object p1

    iget-object v1, p0, Landroidx/room/m;->b:Landroidx/room/a;

    invoke-direct {v0, p1, v1}, Landroidx/room/i;-><init>(Landroidx/sqlite/db/k;Landroidx/room/a;)V

    return-object v0
.end method
