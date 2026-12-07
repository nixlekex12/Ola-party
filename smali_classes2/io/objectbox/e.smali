.class public Lio/objectbox/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lio/objectbox/annotation/apihint/Internal;
.end annotation


# direct methods
.method public static a(Lio/objectbox/a;)Lio/objectbox/Cursor;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/objectbox/a<",
            "TT;>;)",
            "Lio/objectbox/Cursor<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/objectbox/a;->e()Lio/objectbox/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lio/objectbox/a;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/objectbox/a<",
            "TT;>;)J"
        }
    .end annotation

    invoke-virtual {p0}, Lio/objectbox/a;->e()Lio/objectbox/Cursor;

    move-result-object p0

    invoke-virtual {p0}, Lio/objectbox/Cursor;->n()J

    move-result-wide v0

    return-wide v0
.end method

.method public static c(Lio/objectbox/BoxStore;Lio/objectbox/sync/a;)V
    .locals 0
    .param p1    # Lio/objectbox/sync/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lio/objectbox/BoxStore;->h0(Lio/objectbox/sync/a;)V

    return-void
.end method
