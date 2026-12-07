.class public interface abstract Landroidx/sqlite/db/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# virtual methods
.method public abstract D()Ljava/lang/String;
.end method

.method public abstract E()V
.end method

.method public abstract F()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract G(Landroidx/sqlite/db/m;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation
.end method

.method public abstract H()V
.end method

.method public abstract I(Landroidx/sqlite/db/m;)Landroid/database/Cursor;
.end method

.method public abstract J(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/SQLException;
        }
    .end annotation
.end method

.method public abstract L()V
.end method

.method public abstract M(Ljava/lang/String;[Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/SQLException;
        }
    .end annotation
.end method

.method public abstract N()V
.end method

.method public abstract U(Ljava/lang/String;)Landroidx/sqlite/db/n;
.end method

.method public abstract X(Ljava/lang/String;)Landroid/database/Cursor;
.end method

.method public abstract Y()Z
.end method

.method public abstract Z()Z
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation
.end method

.method public abstract isOpen()Z
.end method
